.class public final LX/0O8X;
.super LX/0pCz;
.source ""

# interfaces
.implements LX/1YAF;
.implements LX/03ba;


# instance fields
.field public final A00:LX/0OlD;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x34053

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YAG;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pCz;->A01:LX/1YAG;

    check-cast v1, LX/1aPl;

    const-string v0, "version"

    invoke-interface {v1, v0}, LX/1aPl;->DV1(Ljava/lang/String;)LX/03bf;

    move-result-object v0

    iput-object v0, p0, LX/0pCz;->A00:LX/03bf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x8000

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0O8X;->A00:LX/0OlD;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FO0(LX/03A7;LX/02hl;Ljava/io/File;)V
    .locals 6

    check-cast p2, LX/03AA;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x24b0005

    :try_start_0
    iget-object v5, p0, LX/0O8X;->A00:LX/0OlD;

    invoke-static {v5}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {v5}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string v1, "feature"

    iget-object v0, p1, LX/03A7;->A02:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string v1, "plugin"

    const-string v0, "version"

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0pCz;->A01:LX/1YAG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1YAG;->C4Q(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0ylN;

    invoke-direct {v0, p0, p2, p3}, LX/0ylN;-><init>(LX/0pCz;LX/03AA;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0O8X;->A00:LX/0OlD;

    invoke-static {v0}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method
