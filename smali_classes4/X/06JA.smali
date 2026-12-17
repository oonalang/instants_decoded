.class public final LX/06JA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnw;


# instance fields
.field public A00:LX/0j2M;

.field public A01:LX/0aQ4;

.field public A02:LX/0nHK;

.field public final A03:LX/04jQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04jQ;

    invoke-direct {v0}, LX/04jQ;-><init>()V

    iput-object v0, p0, LX/06JA;->A03:LX/04jQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AOA(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    iget-object v0, v0, LX/04jQ;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06JA;->A00:LX/0j2M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j2M;->A01()V

    :cond_0
    return-void
.end method

.method public final AaN()V
    .locals 2

    iget-object v0, p0, LX/06JA;->A02:LX/0nHK;

    if-nez v0, :cond_0

    const-string v0, "poolOperationCallback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0nHK;->A04()V

    iget-object v1, p0, LX/06JA;->A03:LX/04jQ;

    iget-object v0, v1, LX/04jQ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v1}, LX/04jQ;->A00()V

    return-void
.end method

.method public final Auv(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    iget-object v3, v0, LX/04jQ;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    iget-object v5, v0, LX/04jQ;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, p0, LX/06JA;->A02:LX/0nHK;

    if-nez v1, :cond_0

    const-string v0, "poolOperationCallback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "fillAdPoolForDebugOverlay"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-lez v2, :cond_1

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ads were successfully added to the pool"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v1, "No ads were sent to the pool. Try Fill Pool again or reopen stories"

    const-string v0, "FILL_POOL_ERROR"

    invoke-static {p1, v1, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method

.method public final bridge synthetic BWh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06JA;->A01:LX/0aQ4;

    return-object v0
.end method

.method public final BXb()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    iget-object v0, v0, LX/04jQ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Bv7()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    iget-object v0, v0, LX/04jQ;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final C8L()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    iget-object v0, v0, LX/04jQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cgr()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    iget-object v0, v0, LX/04jQ;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final D43()LX/04jQ;
    .locals 1

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    return-object v0
.end method

.method public final FsN()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/06JA;->A00:LX/0j2M;

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    iput-object v1, v0, LX/04jQ;->A00:LX/0j2M;

    return-void
.end method

.method public final G3t(LX/0nHK;)V
    .locals 0

    iput-object p1, p0, LX/06JA;->A02:LX/0nHK;

    return-void
.end method

.method public final G5v(LX/0j2M;)V
    .locals 1

    iput-object p1, p0, LX/06JA;->A00:LX/0j2M;

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    iput-object p1, v0, LX/04jQ;->A00:LX/0j2M;

    return-void
.end method

.method public final bridge synthetic G7z(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0aQ4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/06JA;->A01:LX/0aQ4;

    iget-object v8, p0, LX/06JA;->A03:LX/04jQ;

    invoke-virtual {p1}, LX/0aQ4;->A01()I

    move-result v7

    invoke-virtual {p1}, LX/0aQ4;->A02()I

    move-result v6

    invoke-virtual {p1}, LX/0aQ4;->A03()I

    move-result v5

    invoke-virtual {p1}, LX/0aQ4;->A06()I

    move-result v1

    invoke-virtual {p1}, LX/0aQ4;->A00()D

    move-result-wide v3

    iget-object v2, v8, LX/04jQ;->A03:Ljava/util/Map;

    const-string v0, "Media gap to previous ad"

    invoke-static {v0, v2, v7}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "Media gap to previous netego"

    invoke-static {v0, v2, v6}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "Highest position rule"

    invoke-static {v0, v2, v5}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "Min gap to previous item"

    invoke-static {v0, v2, v1}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v1, "Time gap to previous item"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/04jQ;->A03:Ljava/util/Map;

    invoke-virtual {p1}, LX/0aQ4;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reel gap to previous ad"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0aQ4;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reel gap to previous netego"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0aQ4;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Max reel gap to previous item"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06JA;->A00:LX/0j2M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j2M;->A01()V

    :cond_0
    return-void
.end method

.method public final GAz(II)V
    .locals 2

    iget-object v0, p0, LX/06JA;->A03:LX/04jQ;

    iget-object v1, v0, LX/04jQ;->A02:Ljava/util/Map;

    const-string v0, "Reel gap to previous ad"

    invoke-static {v0, v1, p1}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "Reel gap to previous netego"

    invoke-static {v0, v1, p2}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, p0, LX/06JA;->A00:LX/0j2M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j2M;->A01()V

    :cond_0
    return-void
.end method
