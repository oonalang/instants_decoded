.class public final LX/0nvZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0nvZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nvZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A00(LX/0hBw;LX/0nvZ;II)V
    .locals 5

    iget-object v1, p1, LX/0nvZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ll6;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ll6;

    if-eqz v4, :cond_0

    invoke-interface {v1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-object v2, v4, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v1, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->appAnnotation:Ljava/lang/String;

    iget-object v0, p0, LX/0hBw;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->surfaceAnnotation:Ljava/lang/String;

    iget-object v0, p0, LX/0hBw;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->sourceAnnotation:Ljava/lang/String;

    iget-object v0, p0, LX/0hBw;->A01:LX/0gZN;

    iget-object v0, v0, LX/0gZN;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->elementTypeAnnotation:Ljava/lang/String;

    iget-object v1, p0, LX/0hBw;->A00:LX/0bH0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ll6;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0nvZ;IIS)V
    .locals 1

    invoke-virtual {p0}, LX/0nvZ;->A02()LX/0ll6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nvZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/0ll6;
    .locals 1

    iget-object v0, p0, LX/0nvZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0ll6;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ll6;

    return-object v0
.end method

.method public final A03(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0nvZ;->A02()LX/0ll6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nvZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nvZ;->A02()LX/0ll6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nvZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
