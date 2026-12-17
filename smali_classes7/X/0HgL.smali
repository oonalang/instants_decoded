.class public final LX/0HgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mht;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Lvu;

.field public A06:LX/0HgL;

.field public A07:LX/09Od;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/List;


# direct methods
.method public static final A00(LX/0HgL;)V
    .locals 8

    iget-object v2, p0, LX/0HgL;->A06:LX/0HgL;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0HgL;->A0A:Ljava/util/List;

    iget v0, p0, LX/0HgL;->A02:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0HgL;->A03:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/0HgL;->A08:Ljava/lang/Integer;

    iget v4, p0, LX/0HgL;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0HgL;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mah;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v5, v4, v1, v0}, LX/0Mah;->FUK(Ljava/lang/Integer;FII)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget v1, p0, LX/0HgL;->A01:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0HgL;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/0HgL;->A01:I

    :cond_0
    iget-object v2, p0, LX/0HgL;->A0A:Ljava/util/List;

    iget v1, p0, LX/0HgL;->A02:I

    const/16 v0, 0x458

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v0, p0, LX/0HgL;->A02:I

    iput v0, p0, LX/0HgL;->A01:I

    return-void
.end method

.method public final AfX(LX/0BBN;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HgL;->A06:LX/0HgL;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0HgL;->A0A:Ljava/util/List;

    iget v0, p0, LX/0HgL;->A02:I

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    iput v0, p1, LX/0BBN;->A01:I

    iget v0, p0, LX/0HgL;->A03:I

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    iput v0, p1, LX/0BBN;->A02:I

    iget v0, p0, LX/0HgL;->A00:F

    iput v0, p1, LX/0BBN;->A00:F

    iget-object v0, p0, LX/0HgL;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0BBN;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final BWq()I
    .locals 3

    iget-object v2, p0, LX/0HgL;->A06:LX/0HgL;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0HgL;->A0A:Ljava/util/List;

    iget v0, p0, LX/0HgL;->A02:I

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EnG(Ljava/lang/Integer;F)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0HgL;->A06:LX/0HgL;

    monitor-enter v3

    :try_start_0
    iput p2, p0, LX/0HgL;->A00:F

    iput-object p1, p0, LX/0HgL;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/0HgL;->A03:I

    iput v0, p0, LX/0HgL;->A02:I

    invoke-virtual {p0}, LX/0HgL;->BWq()I

    move-result v1

    const/16 v0, 0x459

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0HgL;->A07:LX/09Od;

    iget v1, p0, LX/0HgL;->A02:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/09Od;->A00(IZ)V

    iget-object v2, p0, LX/0HgL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v1

    invoke-virtual {p0}, LX/0HgL;->BWq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04a6;->A04(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0HgL;->BWq()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v1

    invoke-virtual {p0}, LX/0HgL;->BWq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04a6;->A03(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0HgL;->BWq()I

    move-result v2

    iget-object v0, p0, LX/0HgL;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mah;

    invoke-interface {v0, v2}, LX/0Mah;->FUG(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v0, p0, LX/0HgL;->A05:LX/0Lvu;

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    invoke-static {p0}, LX/0HgL;->A00(LX/0HgL;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final F4R(Ljava/lang/Integer;F)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HgL;->A06:LX/0HgL;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0HgL;->A02:I

    if-ne p1, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    :try_start_1
    iget-object v0, p0, LX/0HgL;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, LX/0HgL;->A03:I

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LX/0HgL;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, LX/0HgL;->A03:I

    :goto_0
    iput-object p1, p0, LX/0HgL;->A08:Ljava/lang/Integer;

    iput p2, p0, LX/0HgL;->A00:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0HgL;->A05:LX/0Lvu;

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    invoke-static {p0}, LX/0HgL;->A00(LX/0HgL;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FPz()V
    .locals 2

    iget-object v0, p0, LX/0HgL;->A09:Ljava/util/ArrayList;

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
    .locals 4

    const/16 v0, 0x459

    if-eq p1, v0, :cond_0

    iget-object v3, p0, LX/0HgL;->A04:Lcom/instagram/common/session/UserSession;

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
    iget-object v1, p0, LX/0HgL;->A0A:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/0HgL;->A06:LX/0HgL;

    monitor-enter v1

    :try_start_0
    iput v0, p0, LX/0HgL;->A02:I

    iput v0, p0, LX/0HgL;->A03:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HgL;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/0HgL;->A00:F

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/0HgL;->A05:LX/0Lvu;

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    invoke-static {p0}, LX/0HgL;->A00(LX/0HgL;)V

    :cond_1
    return-void
.end method
