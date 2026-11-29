.class public final LX/0821;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0fgj;

.field public A01:LX/0bJl;

.field public A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

.field public A03:LX/0HH6;

.field public A04:Z

.field public A05:LX/0fbH;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

.field public final A08:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0821;->A08:Ljava/util/Queue;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0821;->A04:Z

    iput-object p2, p0, LX/0821;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iput-object p2, p0, LX/0821;->A07:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0821;->A01:LX/0bJl;

    if-eqz v4, :cond_2

    sget-object v0, LX/0PVX;->A00:LX/009o;

    sget-object v2, LX/0aqM;->A07:LX/0alS;

    const-string v1, "maps_perf_logger_on_destroy"

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0aqM;->A02:LX/0Zin;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Zin;->EQZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0alS;->A01(LX/0alS;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v3, v4, LX/0bJl;->A07:LX/0RJ3;

    iget-object v2, v3, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_1

    iget-wide v0, v3, LX/0RJ3;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v3, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v4, LX/0bJl;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0821;->A00:LX/0fgj;

    if-eqz v0, :cond_3

    check-cast v0, LX/0835;

    invoke-static {v0}, LX/0835;->A09(LX/0835;)V

    :cond_3
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PVX;->A00:LX/009o;

    sget-object v2, LX/0aqM;->A07:LX/0alS;

    const-string v1, "maps_perf_logger_on_pause"

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0aqM;->A02:LX/0Zin;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Zin;->EQZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0alS;->A01(LX/0alS;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0821;->A00:LX/0fgj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    if-eqz v0, :cond_0

    const v1, 0x1240003

    iget-object v0, v0, LX/0bJl;->A06:LX/0RoY;

    invoke-virtual {v0, v1}, LX/0RoY;->A00(I)V

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    invoke-virtual {v0, v1}, LX/0bJl;->A00(I)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0821;->A00:LX/0fgj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    if-eqz v0, :cond_0

    const v1, 0x1240002

    iget-object v0, v0, LX/0bJl;->A06:LX/0RoY;

    invoke-virtual {v0, v1}, LX/0RoY;->A00(I)V

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    invoke-virtual {v0, v1}, LX/0bJl;->A00(I)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/os/Bundle;)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v2, p0, LX/0821;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    if-eqz v2, :cond_c

    iget-object v4, p0, LX/0821;->A01:LX/0bJl;

    if-eqz v4, :cond_b

    iget-object v1, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0Qy9;

    iget-object v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Qy9;->A04:LX/0Qy9;

    if-eq v1, v0, :cond_9

    iput-object v1, v4, LX/0bJl;->A04:LX/0Qy9;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    sget-object v0, LX/0PVX;->A00:LX/009o;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v6, LX/0aqM;->A07:LX/0alS;

    invoke-virtual {v0, v5}, LX/009o;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-enter v6

    :try_start_0
    const-string v7, "source"

    const-string v3, "surface"

    sget-object v1, LX/0aqM;->A02:LX/0Zin;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    const-string v0, "midgard_data_done"

    invoke-interface {v1, v0}, LX/0Zin;->APd(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0aqM;->A02:LX/0Zin;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Zin;->Gzb()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "map_code_start"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v7, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "entry_point"

    if-nez v2, :cond_1

    const-string v2, "unset"

    :cond_1
    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v6

    iget-object v0, v4, LX/0bJl;->A06:LX/0RoY;

    iput-object v8, v0, LX/0RoY;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0RoY;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0bJl;->A07:LX/0RJ3;

    const/4 v10, 0x0

    iget-object v9, v6, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v9, :cond_4

    const v0, 0x124276c

    invoke-interface {v9, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    iput-wide v1, v6, LX/0RJ3;->A00:J

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    invoke-direct {v0, v5, v10}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->build()Lcom/facebook/quicklog/reliability/UserFlowConfig;

    move-result-object v0

    invoke-interface {v9, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-object v2, v6, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_3

    iget-wide v0, v6, LX/0RJ3;->A00:J

    invoke-interface {v2, v0, v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v6, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_4

    iget-wide v0, v6, LX/0RJ3;->A00:J

    invoke-interface {v2, v0, v1, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v1, 0x124000b

    iget-object v0, v4, LX/0bJl;->A06:LX/0RoY;

    invoke-virtual {v0, v1}, LX/0RoY;->A00(I)V

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    const v2, 0x1240001

    iget-object v0, v0, LX/0bJl;->A06:LX/0RoY;

    invoke-virtual {v0, v2}, LX/0RoY;->A00(I)V

    :try_start_1
    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LX/0821;->A07:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0Qy9;

    sget-object v0, LX/0Qy9;->A02:LX/0Qy9;

    if-ne v1, v0, :cond_8

    iget-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "IgMapViewDelegate.java"

    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    :cond_5
    sget-wide v0, LX/0835;->A0p:D

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0aFZ;

    invoke-direct {v3}, LX/0aFZ;-><init>()V

    iget-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:Lcom/facebook/android/maps/model/CameraPosition;

    iput-object v0, v3, LX/0aFZ;->A04:Lcom/facebook/android/maps/model/CameraPosition;

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0A:Z

    iput-boolean v0, v3, LX/0aFZ;->A08:Z

    iget v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A02:I

    iput v0, v3, LX/0aFZ;->A02:I

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0F:Z

    iput-boolean v0, v3, LX/0aFZ;->A0B:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0G:Z

    iput-boolean v0, v3, LX/0aFZ;->A0C:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0I:Z

    iput-boolean v0, v3, LX/0aFZ;->A0D:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0J:Z

    iput-boolean v0, v3, LX/0aFZ;->A0E:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0K:Z

    iput-boolean v0, v3, LX/0aFZ;->A0F:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0L:Z

    iput-boolean v0, v3, LX/0aFZ;->A0G:Z

    iget v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A00:F

    iput v0, v3, LX/0aFZ;->A00:F

    iget v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A01:F

    iput v0, v3, LX/0aFZ;->A01:F

    iget-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/0aFZ;->A06:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iput-object v1, v3, LX/0aFZ;->A05:Ljava/lang/String;

    :cond_6
    iget-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0L8M;

    iput-object v0, v3, LX/0aFZ;->A03:LX/0L8M;

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A09:Z

    iput-boolean v0, v3, LX/0aFZ;->A07:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    iput-boolean v0, v3, LX/0aFZ;->A09:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0D:Z

    iput-boolean v0, v3, LX/0aFZ;->A0A:Z

    new-instance v0, Lcom/instagram/maps/raster/IgRasterMapView;

    invoke-direct {v0, v4, v3}, Lcom/instagram/maps/raster/IgRasterMapView;-><init>(Landroid/content/Context;LX/0aFZ;)V

    iput-object v0, p0, LX/0821;->A00:LX/0fgj;

    invoke-virtual {v0, p1}, LX/0835;->A0H(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0821;->A00:LX/0fgj;

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    invoke-interface {v1, v0}, LX/0fgj;->setMapEventHandler(LX/0gb1;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0821;->A04:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0821;->A00:LX/0fgj;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const/4 v1, 0x1

    new-instance v0, LX/0bVl;

    invoke-direct {v0, p0, v1}, LX/0bVl;-><init>(LX/0821;I)V

    invoke-virtual {p0, v0}, LX/0821;->A05(LX/0fhM;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    invoke-virtual {v0, v2}, LX/0bJl;->A00(I)V

    return-void

    :cond_8
    :try_start_2
    const-string v1, "Unsupported renderer"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    invoke-virtual {v0, v2}, LX/0bJl;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_9
    const-string v1, "Must set a renderer in MapOptions"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Must set a surface in MapOptions"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "Must call setMapLogger() before onCreate()"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Must provide map options before onCreate()"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/0fhM;)V
    .locals 2

    iget-object v1, p0, LX/0821;->A00:LX/0fgj;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/maps/raster/IgRasterMapView;

    new-instance v0, LX/0bHz;

    invoke-direct {v0, p1, v1}, LX/0bHz;-><init>(LX/0fhM;Lcom/instagram/maps/raster/IgRasterMapView;)V

    invoke-virtual {v1, v0}, LX/0835;->A0I(LX/0fgO;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0821;->A08:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iput-object v3, v6, LX/0821;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HH6;

    invoke-direct {v0, v2}, LX/0HH6;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0821;->A03:LX/0HH6;

    new-instance v2, LX/0bJz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bJz;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0jiQ;->A00:LX/0fpo;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v10

    sget-object v11, LX/0OgH;->A01:LX/0OgH;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Rih;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Rih;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v11, v4, LX/0Rih;->mFbErrorReporter:LX/00Co;

    sget-object v2, LX/0bLl;->A00:LX/0bLl;

    new-instance v0, LX/008A;

    invoke-direct {v0, v2}, LX/008A;-><init>(LX/009v;)V

    iput-object v0, v4, LX/0Rih;->A03:LX/00Ek;

    sget-object v0, LX/0lLk;->A05:LX/0iNA;

    invoke-virtual {v0}, LX/0iNA;->A00()LX/0lLk;

    move-result-object v0

    iput-object v0, v4, LX/0Rih;->A02:LX/0lLk;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Rih;->A05:Ljava/util/Map;

    new-instance v0, LX/0bKk;

    invoke-direct {v0, v4}, LX/0bKk;-><init>(LX/0Rih;)V

    iput-object v0, v4, LX/0Rih;->A00:LX/0lfm;

    new-instance v0, LX/0bKl;

    invoke-direct {v0, v4}, LX/0bKl;-><init>(LX/0Rih;)V

    iput-object v0, v4, LX/0Rih;->A01:LX/10jy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v9, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v5, LX/0bJl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v5, LX/0bJl;->A00:Landroid/os/Handler;

    new-instance v0, LX/0TVM;

    invoke-direct {v0}, LX/0TVM;-><init>()V

    iput-object v0, v5, LX/0bJl;->A05:LX/0TVM;

    new-instance v7, LX/0dik;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0dik;->A00:Ljava/lang/ref/WeakReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0bJl;->A03:LX/0dik;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0bJl;->A08:Ljava/lang/Integer;

    const-class v3, LX/0aqM;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0aqM;->A07:LX/0alS;

    invoke-virtual {v2, v11, v4}, LX/0alS;->A02(LX/00Co;LX/0Rih;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    iput-object v6, v5, LX/0bJl;->A01:Landroid/view/View;

    sget-object v0, LX/0PVX;->A00:LX/009o;

    invoke-virtual {v2, v11, v4}, LX/0alS;->A02(LX/00Co;LX/0Rih;)V

    new-instance v4, LX/0RoY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget v3, LX/0RoY;->A04:I

    add-int/lit8 v0, v3, 0x1

    sput v0, LX/0RoY;->A04:I

    iput v3, v4, LX/0RoY;->A00:I

    iput-object v10, v4, LX/0RoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0bJl;->A06:LX/0RoY;

    new-instance v0, LX/0RJ3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v0, v5, LX/0bJl;->A07:LX/0RJ3;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v12, 0x1243fde

    iput-object v5, v6, LX/0821;->A01:LX/0bJl;

    monitor-enter v2

    :try_start_1
    sget-object v3, LX/0aqM;->A05:LX/0Rih;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0Rih;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v9, v3, LX/0Rih;->A02:LX/0lLk;

    iget-object v7, v3, LX/0Rih;->A00:LX/0lfm;

    iget-object v8, v3, LX/0Rih;->A01:LX/10jy;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v6, v3, LX/0Rih;->A05:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v4, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    monitor-exit v3

    iget-object v0, v3, LX/0Rih;->A03:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v14

    const/4 v11, 0x0

    invoke-static {v10, v9, v7, v8}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v16, -0x1

    new-instance v6, LX/0nPj;

    move/from16 v18, v1

    invoke-direct/range {v6 .. v18}, LX/0nPj;-><init>(LX/0lfm;LX/10jy;LX/0lLk;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIJJZ)V

    invoke-virtual {v9, v6}, LX/0lLk;->A00(LX/0Zin;)V

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v0, LX/0aqM;->A02:LX/0Zin;

    if-eqz v0, :cond_2

    const-string v3, "trace in progress already"

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, LX/0aqM;->A02:LX/0Zin;

    if-eqz v0, :cond_1

    const-string v1, "MapboxTTRC"

    invoke-interface {v0, v3}, LX/0Zin;->BDf(Ljava/lang/String;)V

    sget-object v0, LX/0aqM;->A03:LX/00Co;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3}, LX/00Co;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/0alS;->A01(LX/0alS;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :goto_2
    monitor-exit v2

    :cond_2
    sput-object v6, LX/0aqM;->A02:LX/0Zin;

    const-string v0, "style_loaded"

    invoke-virtual {v6, v0}, LX/0nPj;->APd(Ljava/lang/String;)V

    sget-object v1, LX/0aqM;->A02:LX/0Zin;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "map_rendered"

    invoke-interface {v1, v0}, LX/0Zin;->APd(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_3
    :try_start_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_3
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0
.end method

.method public getDeviceLocale()Ljava/util/Locale;
    .locals 1

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public getMapLogger()LX/0bJl;
    .locals 2

    iget-object v0, p0, LX/0821;->A01:LX/0bJl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Must call setMapLogger() before getMapLogger()"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getMapType()LX/0Q9G;
    .locals 2

    iget-object v0, p0, LX/0821;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0821;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0Qy9;

    sget-object v0, LX/0Qy9;->A03:LX/0Qy9;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Q9G;->A02:LX/0Q9G;

    return-object v0

    :cond_0
    sget-object v0, LX/0Q9G;->A01:LX/0Q9G;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0821;->A00:LX/0fgj;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0821;->A04:Z

    :cond_1
    iget-boolean v0, p0, LX/0821;->A04:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0821;->A04:Z

    iget-object v1, p0, LX/0821;->A00:LX/0fgj;

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setMapOptions(Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V
    .locals 0

    iput-object p1, p0, LX/0821;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    return-void
.end method

.method public setOnInterceptTouchEventListener(LX/0fbH;)V
    .locals 0

    iput-object p1, p0, LX/0821;->A05:LX/0fbH;

    return-void
.end method
