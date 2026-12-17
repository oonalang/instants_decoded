.class public final LX/0I92;
.super LX/05eq;
.source ""

# interfaces
.implements LX/1Cim;
.implements LX/03bA;


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:LX/0Ylh;

.field public final A02:LX/0Ylh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x38055

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/05eq;->A00:LX/18zu;

    check-cast v1, LX/1Ihm;

    const-string v0, "user_scope"

    invoke-interface {v1, v0}, LX/1Ihm;->DEa(Ljava/lang/String;)LX/03be;

    move-result-object v0

    iput-object v0, p0, LX/05eq;->A01:LX/03be;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x38062

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0I92;->A01:LX/0Ylh;

    const v0, 0xc002

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    const v0, 0x34023

    invoke-static {v0}, LX/0VHQ;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0I92;->A02:LX/0Ylh;

    return-void
.end method


# virtual methods
.method public final A01(LX/18zv;LX/05gz;Ljava/lang/String;)J
    .locals 12

    const-string v5, "resultCode"

    const-string v2, "keepDataOnAccountRemoval"

    const-string v6, "hasUserIdentifierInPath"

    const-string v8, "keepDataBetweenSessions"

    const-string v9, "isUserScoped"

    const-string v7, "feature"

    const/4 v10, 0x1

    invoke-static {p3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const v3, 0x24b000d

    :try_start_0
    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {p1, p2, p3}, LX/18zv;->Fic(LX/05gz;Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v11}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v11, v3, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v10, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v10}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v10, p2, LX/05ha;->A01:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v3, v7, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v7}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v10, p2, LX/05ha;->A00:LX/02hl;

    check-cast v10, LX/02hk;

    iget-boolean v7, v10, LX/02hk;->A02:Z

    invoke-interface {v11, v3, v9, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v7, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v7}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v7, v10, LX/02hk;->A03:Z

    invoke-interface {v9, v3, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v7, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v7}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v7, v10, LX/02hk;->A00:Z

    invoke-interface {v8, v3, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v6, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v6}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v6, v10, LX/02hk;->A04:Z

    invoke-interface {v7, v3, v2, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v2, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v3, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_0
    iget-object v2, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-wide v0

    :catchall_0
    move-exception v11

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p2, LX/05ha;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v7, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v7, p2, LX/05ha;->A00:LX/02hl;

    check-cast v7, LX/02hk;

    iget-boolean v0, v7, LX/02hk;->A02:Z

    invoke-interface {v1, v3, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v7, LX/02hk;->A03:Z

    invoke-interface {v1, v3, v8, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v7, LX/02hk;->A00:Z

    invoke-interface {v1, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v7, LX/02hk;->A04:Z

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v11
.end method

.method public final A02(LX/02ha;)J
    .locals 10

    const-string v8, "isSpecificUserToKeep"

    const-string v6, "removalCount"

    const-string v9, "isSpecificUser"

    const/4 v5, 0x2

    const/4 v7, 0x1

    const v4, 0x24b000e

    :try_start_0
    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-super {p0, p1}, LX/05er;->A02(LX/02ha;)J

    move-result-wide v0

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v4, v9, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v2, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v4, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v4, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v2, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, p0, LX/0I92;->A01:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    invoke-virtual {v2}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02()V

    return-wide v0

    :catchall_0
    move-exception v3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v9, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-wide/16 v0, -0x1

    invoke-interface {v2, v4, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v3
.end method

.method public final A04(LX/03A6;LX/02hk;Ljava/io/File;)V
    .locals 6

    const-string v5, "User scope config must be passed a storage scope/user session. Config: "

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x24b0005

    :try_start_0
    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "feature"

    iget-object v0, p1, LX/03A6;->A02:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "plugin"

    const-string v0, "user_scope"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p2, LX/02hk;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/03A6;->A01:LX/02ha;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0I92;->A02:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06dw;

    iget-object v0, p1, LX/03A6;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2941780

    invoke-interface {v2, v1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/05eq;->A04(LX/03A6;LX/02hk;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0I92;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method
