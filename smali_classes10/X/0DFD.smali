.class public final LX/0DFD;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/0FLR;

.field public A01:LX/0GDR;

.field public A02:LX/0BKl;

.field public A03:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A04:LX/06qG;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/07ya;

.field public A09:LX/19yo;

.field public volatile A0A:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0GDR;LX/0DFD;)V
    .locals 7

    iget-object v4, p1, LX/0DFD;->A08:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0BpV;

    iget-object v0, v6, LX/0BpV;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BI3;

    iget-object v0, v0, LX/0BI3;->A00:LX/0GDR;

    if-ne v0, p0, :cond_1

    :goto_0
    check-cast v2, LX/0BI3;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0BI3;->A01:LX/0G4N;

    :cond_2
    sget-object v0, LX/0G4N;->A05:LX/0G4N;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/0DFD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0I0z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0DFD;->A01:LX/0GDR;

    if-ne p0, v0, :cond_5

    :cond_3
    iget-object v0, p1, LX/0DFD;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v6, LX/0BpV;->A03:LX/06ah;

    iget-boolean v1, v6, LX/0BpV;->A04:Z

    iget-object v0, v6, LX/0BpV;->A01:Ljava/lang/Integer;

    invoke-static {p0, v3, v0, v2, v1}, LX/0BpV;->A00(LX/0GDR;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;Z)LX/0BpV;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A0g()V
    .locals 3

    invoke-super {p0}, LX/02S9;->A0g()V

    iget-object v0, p0, LX/0DFD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MYY;->A00:LX/02sv;

    const v1, 0x2f452fec

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method
