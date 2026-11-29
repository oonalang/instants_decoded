.class public final Lcom/facebook/react/bridge/ReactMarker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/react/bridge/ReactMarker;

.field public static final fabricMarkerListeners:Ljava/util/List;

.field public static final listeners:Ljava/util/List;

.field public static final nativeReactMarkerQueue:Ljava/util/Queue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/bridge/ReactMarker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->INSTANCE:Lcom/facebook/react/bridge/ReactMarker;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->nativeReactMarkerQueue:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addFabricListener(LX/0xh1;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final addListener(LX/0xhk;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final clearFabricMarkerListeners()V
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final clearMarkerListeners()V
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final logFabricMarker(LX/0Zrz;Ljava/lang/String;I)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-wide v3

    .line 268435465
    move-object v1, p1

    .line 268435466
    move v2, p2

    .line 268435467
    invoke-static/range {v0 .. v5}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0Zrz;Ljava/lang/String;IJI)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static final logFabricMarker(LX/0Zrz;Ljava/lang/String;IJ)V
    .locals 0

    .line 536870912
    sget-object p0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    .line 536870913
    .line 536870914
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object p1

    .line 536870918
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870919
    .line 536870920
    .line 536870921
    move-result p0

    .line 536870922
    if-eqz p0, :cond_0

    .line 536870923
    .line 536870924
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870925
    .line 536870926
    .line 536870927
    const-string p0, "logFabricMarker"

    .line 536870928
    .line 536870929
    invoke-static {p0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object p0

    .line 536870933
    throw p0

    .line 536870934
    :cond_0
    return-void
.end method

.method public static final logFabricMarker(LX/0Zrz;Ljava/lang/String;IJI)V
    .locals 0

    sget-object p0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string p0, "logFabricMarker"

    invoke-static {p0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public static final logMarker(LX/0Zrz;)V
    .locals 2

    .line 7366044
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0Zrz;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(LX/0Zrz;I)V
    .locals 1

    .line 7366049
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0Zrz;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(LX/0Zrz;J)V
    .locals 3

    .line 7366054
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0Zrz;Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method

.method public static final logMarker(LX/0Zrz;Ljava/lang/String;)V
    .locals 1

    .line 7366052
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0Zrz;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(LX/0Zrz;Ljava/lang/String;I)V
    .locals 1

    .line 7366048
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0Zrz;Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method

.method public static final logMarker(LX/0Zrz;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 2

    .line 7366055
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0Zrz;Ljava/lang/String;I)V

    .line 7366056
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 7366057
    const-string v0, "logMarker"

    .line 7366058
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 7366059
    throw v0

    .line 7366060
    :cond_0
    invoke-static {p0, p3}, Lcom/facebook/react/bridge/ReactMarker;->notifyNativeMarker(LX/0Zrz;Ljava/lang/Long;)V

    return-void
.end method

.method public static final logMarker(Ljava/lang/String;)V
    .locals 2

    .line 7366045
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    .line 7366046
    invoke-static {p0, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7366047
    return-void
.end method

.method public static final logMarker(Ljava/lang/String;I)V
    .locals 1

    .line 7366050
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7366053
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 7366051
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Zrz;->valueOf(Ljava/lang/String;)LX/0Zrz;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0Zrz;Ljava/lang/String;I)V

    return-void
.end method

.method public static final native nativeLogMarker(Ljava/lang/String;J)V
.end method

.method public static final notifyNativeMarker(LX/0Zrz;Ljava/lang/Long;)V
    .locals 5

    iget-boolean v0, p0, LX/0Zrz;->A00:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    sget-boolean v0, LX/0kFo;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->nativeLogMarker(Ljava/lang/String;J)V

    :goto_1
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->nativeReactMarkerQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9r;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0b9r;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0b9r;->A00:J

    invoke-static {v2, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->nativeLogMarker(Ljava/lang/String;J)V

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/facebook/react/bridge/ReactMarker;->nativeReactMarkerQueue:Ljava/util/Queue;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0b9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b9r;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0b9r;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final removeFabricListener(LX/0xh1;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final removeListener(LX/0xhk;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
