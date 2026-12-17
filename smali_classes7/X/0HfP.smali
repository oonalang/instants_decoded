.class public final LX/0HfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mht;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0C4R;

.field public A02:LX/0BBN;

.field public A03:LX/0Lvu;

.field public A04:LX/09Od;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/List;


# virtual methods
.method public final AfX(LX/0BBN;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HfP;->A02:LX/0BBN;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0BBN;->A01:I

    iput v0, p1, LX/0BBN;->A01:I

    iget v0, v1, LX/0BBN;->A02:I

    iput v0, p1, LX/0BBN;->A02:I

    iget v0, v1, LX/0BBN;->A00:F

    iput v0, p1, LX/0BBN;->A00:F

    iget-object v0, v1, LX/0BBN;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0BBN;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-string v0, "swipeMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BWq()I
    .locals 2

    iget-object v1, p0, LX/0HfP;->A02:LX/0BBN;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0BBN;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EnG(Ljava/lang/Integer;F)V
    .locals 7

    iget-object v3, p0, LX/0HfP;->A01:LX/0C4R;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0RyY;

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final F4R(Ljava/lang/Integer;F)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HfP;->A01:LX/0C4R;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/0RyY;

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 2

    iget-object v0, p0, LX/0HfP;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mah;

    invoke-interface {v0}, LX/0Mah;->FUM()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G81(I)V
    .locals 5

    iget-object v3, p0, LX/0HfP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/04a6;->A04(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-static {v3}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04a6;->A03(Ljava/lang/String;Z)V

    :cond_0
    iget-object v4, p0, LX/0HfP;->A01:LX/0C4R;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v4, v2, p1, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
