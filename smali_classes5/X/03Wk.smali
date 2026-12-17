.class public final LX/03Wk;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/0Il3;

.field public A01:LX/05FN;

.field public A02:LX/07bQ;

.field public A03:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A04:LX/06uf;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public volatile A0A:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/05FN;LX/03Wk;)V
    .locals 7

    iget-object v4, p1, LX/03Wk;->A08:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/02q8;

    iget-object v0, v6, LX/02q8;->A03:LX/06af;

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

    check-cast v0, LX/097M;

    iget-object v0, v0, LX/097M;->A00:LX/05FN;

    if-ne v0, p0, :cond_1

    :goto_0
    check-cast v2, LX/097M;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/097M;->A01:LX/05EB;

    :cond_2
    sget-object v0, LX/05EB;->A05:LX/05EB;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/03Wk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZPc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/03Wk;->A01:LX/05FN;

    if-ne p0, v0, :cond_5

    :cond_3
    iget-object v0, p1, LX/03Wk;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    iget-object v2, v6, LX/02q8;->A03:LX/06af;

    iget-boolean v1, v6, LX/02q8;->A04:Z

    iget-object v0, v6, LX/02q8;->A01:Ljava/lang/Integer;

    invoke-static {p0, v3, v0, v2, v1}, LX/02q8;->A00(LX/05FN;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;Z)LX/02q8;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    invoke-super {p0}, LX/02O3;->A0i()V

    iget-object v0, p0, LX/03Wk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/07kB;->A00:LX/02su;

    const v1, 0x2f452fec

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A0j(LX/0Tgl;)V
    .locals 7

    const/4 v5, 0x0

    instance-of v0, p1, LX/0Omf;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03Wk;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02q8;

    iget-object v0, v6, LX/02q8;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/097M;

    iget-object v1, v0, LX/097M;->A00:LX/05FN;

    iget-object v0, v6, LX/02q8;->A00:LX/05FN;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/097M;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/097M;->A01:LX/05EB;

    :goto_1
    iget-object v1, v6, LX/02q8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x13

    new-instance v3, LX/0AIm;

    invoke-direct {v3, p0, v5, v0}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    check-cast v3, LX/10AB;

    :goto_3
    invoke-static {v3, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/03Wk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZPc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/05EB;->A03:LX/05EB;

    if-ne v2, v0, :cond_2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v3, LX/0AHx;

    invoke-direct {v3, v6, p0, v5, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x16

    new-instance v3, LX/0AHx;

    invoke-direct {v3, v6, p0, v5, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0Omg;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/03Wk;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    iget-object v0, v0, LX/02q8;->A00:LX/05FN;

    invoke-static {v0, p0}, LX/03Wk;->A00(LX/05FN;LX/03Wk;)V

    const/4 v2, 0x1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/06zy;

    invoke-direct {v3, p0, v1, v0, v2}, LX/06zy;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
