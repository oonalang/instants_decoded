.class public final LX/0Byz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Byz;->$t:I

    iput-object p1, p0, LX/0Byz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExO(LX/0yBj;)V
    .locals 6

    iget v1, p0, LX/0Byz;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0Byz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pHq;

    :goto_1
    invoke-virtual {v0, p1}, LX/0pHq;->A04(LX/0yBj;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Byz;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v0, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Byz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BbK;

    iget-object v4, v2, LX/0BbK;->A0P:Ljava/util/HashSet;

    monitor-enter v4

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Byz;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Go;

    iget-object v4, v2, LX/07Go;->A0f:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_0
    check-cast p1, LX/0EGZ;

    iget-object v1, p1, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v4}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/07Go;->A0E:LX/0UcF;

    iget-object v0, v0, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Byz;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Go;

    iget-object v4, v5, LX/07Go;->A0f:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_1
    instance-of v0, p1, LX/0EGZ;

    if-eqz v0, :cond_7

    check-cast p1, LX/0EGZ;

    iget-object v3, p1, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Fok;

    invoke-direct {v0, v3, v1}, LX/0Fok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/07Go;->A0E:LX/0UcF;

    iget-object v0, v0, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_7

    goto :goto_3

    :goto_2
    check-cast p1, LX/0EGZ;

    iget-object v1, p1, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v4}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0BbK;->A0F:LX/0UcF;

    iget-object v0, v0, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v0, p1}, LX/0pHq;->A04(LX/0yBj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final ExP(LX/0yBj;)V
    .locals 2

    iget v1, p0, LX/0Byz;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0Byz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pHq;

    :goto_0
    invoke-virtual {v0, p1}, LX/0pHq;->A03(LX/0yBj;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Byz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Go;

    iget-object v0, v0, LX/07Go;->A0E:LX/0UcF;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Byz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbK;

    iget-object v0, v0, LX/0BbK;->A0F:LX/0UcF;

    :goto_1
    iget-object v0, v0, LX/0UcF;->A02:LX/06WG;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Byz;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v0, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    :goto_2
    if-eqz v0, :cond_1

    goto :goto_0
.end method
