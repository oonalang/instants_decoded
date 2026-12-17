.class public final LX/0an1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0an1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0an1;->A00:Landroid/os/Handler;

    new-instance v0, LX/0an1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0an1;->A01:LX/0an1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ard(IILjava/lang/String;I)V
    .locals 2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    invoke-static {p1}, LX/0Wdb;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v1, v0, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public final Are(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    invoke-static {p1}, LX/0Wdb;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v1, v0, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Arf(ILjava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v0, 0x2301d55

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public final Arh(II)V
    .locals 3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-static {p1}, LX/0Wdb;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    const/4 v0, 0x4

    invoke-interface {v2, v1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final Ari(II)V
    .locals 3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-static {p1}, LX/0Wdb;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v2, v1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final Arj(II)V
    .locals 3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-static {p1}, LX/0Wdb;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v2, v1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final Ark(ILjava/lang/String;Ljava/util/Map;)V
    .locals 5

    const v1, 0x2301d55

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void

    :cond_6
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final Arl(II)V
    .locals 4

    invoke-static {p1}, LX/0Wdb;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const/16 v0, 0x550

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks"

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    return-void
.end method

.method public final currentMonotonicTimestamp()J
    .locals 2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
