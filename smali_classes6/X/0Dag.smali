.class public final LX/0Dag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Dag;->$t:I

    iput-object p1, p0, LX/0Dag;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epp()V
    .locals 4

    iget v1, p0, LX/0Dag;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "DirectThreadUserFetcher"

    const-string v0, "Unable to fetch missing user from thread."

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Dag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NJU;

    iget-object v0, v3, LX/0NJU;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v2, v3, LX/0NJU;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v0, v3, LX/0NJU;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbn;

    invoke-virtual {v0, v2}, LX/0Xbn;->A0u(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Dag;->A00:Ljava/lang/Object;

    check-cast v1, LX/06PI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06PI;->A04:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0Dag;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final FSZ(Lcom/instagram/user/model/User;)V
    .locals 3

    iget v1, p0, LX/0Dag;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Dag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NJU;

    iget-object v2, v1, LX/0NJU;->A03:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0NJU;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, v1, LX/0NJU;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbn;

    invoke-virtual {v0, v2}, LX/0Xbn;->A0u(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Dag;->A00:Ljava/lang/Object;

    check-cast v1, LX/06PI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06PI;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06PI;->A04:Z

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMW;->A0R(LX/04SZ;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dag;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dag;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
