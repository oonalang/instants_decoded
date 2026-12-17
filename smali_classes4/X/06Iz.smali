.class public final LX/06Iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnw;


# instance fields
.field public A00:LX/0j2M;

.field public A01:LX/0X1A;

.field public A02:LX/0nHK;

.field public final A03:LX/04jQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04jQ;

    invoke-direct {v0}, LX/04jQ;-><init>()V

    iput-object v0, p0, LX/06Iz;->A03:LX/04jQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AOA(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A18()Z

    move-result v1

    iget-object v0, p0, LX/06Iz;->A03:LX/04jQ;

    iget-object v2, v0, LX/04jQ;->A04:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06Iz;->A00:LX/0j2M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j2M;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public final AaN()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_clearAdPool"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/06Iz;->A02:LX/0nHK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nHK;->A04()V

    :cond_0
    return-void
.end method

.method public final Auv(Landroid/content/Context;)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_fillAdPool"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/06Iz;->A02:LX/0nHK;

    if-eqz v1, :cond_0

    const-string v0, "fillAdPoolForDebugOverlay"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic BWh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06Iz;->A01:LX/0X1A;

    return-object v0
.end method

.method public final BXb()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/06Iz;->A03:LX/04jQ;

    iget-object v0, v0, LX/04jQ;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Bv7()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/06Iz;->A03:LX/04jQ;

    iget-object v0, v0, LX/04jQ;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final C8L()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06Iz;->A03:LX/04jQ;

    iget-object v0, v0, LX/04jQ;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cgr()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/06Iz;->A03:LX/04jQ;

    iget-object v0, v0, LX/04jQ;->A04:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final D43()LX/04jQ;
    .locals 1

    iget-object v0, p0, LX/06Iz;->A03:LX/04jQ;

    return-object v0
.end method

.method public final FsN()V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_removeCallback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/06Iz;->A00:LX/0j2M;

    iget-object v0, p0, LX/06Iz;->A03:LX/04jQ;

    iput-object v1, v0, LX/04jQ;->A00:LX/0j2M;

    return-void
.end method

.method public final G3t(LX/0nHK;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_setAdPoolOperationCallback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/06Iz;->A02:LX/0nHK;

    return-void
.end method

.method public final G5v(LX/0j2M;)V
    .locals 1

    iput-object p1, p0, LX/06Iz;->A00:LX/0j2M;

    iget-object v0, p0, LX/06Iz;->A03:LX/04jQ;

    iput-object p1, v0, LX/04jQ;->A00:LX/0j2M;

    return-void
.end method

.method public final bridge synthetic G7z(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0X1A;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_setCurrentCheckItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/06Iz;->A01:LX/0X1A;

    iget-object v5, p0, LX/06Iz;->A03:LX/04jQ;

    const/4 v1, -0x1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    iget-object v2, v5, LX/04jQ;->A03:Ljava/util/Map;

    const-string v0, "Media gap to previous ad"

    invoke-static {v0, v2, v1}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "Media gap to previous netego"

    invoke-static {v0, v2, v1}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "Highest position rule"

    invoke-static {v0, v2, v1}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "Min gap to previous item"

    invoke-static {v0, v2, v1}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v1, "Time gap to previous item"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/04jQ;->A03:Ljava/util/Map;

    invoke-virtual {p1}, LX/0aQ4;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_gap_ad_ad"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GAz(II)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_setGap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method
