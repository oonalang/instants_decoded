.class public final LX/0XPN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A01:LX/06he;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0XPN;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    const-string v2, ","

    const/16 v1, 0x18

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "none"

    :cond_0
    return-object v1
.end method

.method private final A01(JLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0XPN;->A02:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXS;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0XPN;->A01:LX/06he;

    const v0, 0x31fc2af9

    invoke-virtual {v1, p1, p2, v0, p3}, LX/06he;->A08(JILjava/lang/String;)J

    return-void

    :cond_1
    iget-object v2, v0, LX/0NXS;->A00:Ljava/lang/String;

    const-string v1, ", "

    const/16 v0, 0x78

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v2, v0}, LX/0XPN;->A0A(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0NXS;LX/0XPN;J)V
    .locals 4

    iget-object v3, p1, LX/0XPN;->A02:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0iPn;

    invoke-direct {v0, p0, v1}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0XPN;J)V
    .locals 2

    iget-object v1, p0, LX/0XPN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, LX/0XPN;->A01(JLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)J
    .locals 4

    iget-object v3, p0, LX/0XPN;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x2cbe118a

    sget-object v0, LX/0XPN;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    return-wide v1
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)J
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, p0, LX/0XPN;->A01:LX/06he;

    sget-object v0, LX/0XPN;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "edit_event"

    const v6, 0x31fc2af9

    const-wide/16 v7, 0x3a98

    invoke-virtual/range {v3 .. v9}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    const-string v2, "tool_name"

    invoke-virtual {v3, v0, v1, v2, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "undo_redo_host"

    invoke-virtual {v3, v0, v1, v2, p2}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0XPN;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v2, 0x40

    if-lt v3, v2, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method

.method public final A06(JLjava/lang/Integer;)V
    .locals 7

    const-string v5, "system_cancelled"

    iget-object v1, p0, LX/0XPN;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p3}, LX/0S8c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-wide v2, p1

    invoke-interface {v1, p1, p2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "point: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowCancelAtPoint(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(JLjava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0XPN;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p3}, LX/0S8c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "point: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(JLjava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0XPN;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p3}, LX/0S8c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "point: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    return-void
.end method

.method public final A09(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0XPN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/0XPN;->A01(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0A(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p3

    move-object v3, p4

    iget-object v0, p0, LX/0XPN;->A02:Ljava/util/Map;

    move-wide v5, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XPN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0XPN;->A01:LX/06he;

    const-string v0, ""

    if-nez p3, :cond_0

    move-object v2, v0

    :cond_0
    if-nez p4, :cond_1

    move-object v3, v0

    :cond_1
    const v4, 0x31fc2af9

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method
