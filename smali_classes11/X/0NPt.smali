.class public final LX/0NPt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CR5;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06es;

.field public A05:LX/0oaV;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:LX/0PYi;

.field public A08:LX/0PYk;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A00()V
    .locals 12

    invoke-virtual {p0}, LX/0NPt;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0NPt;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, p0, LX/0NPt;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0NPt;->A05:LX/0oaV;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v1, "DirectThreadStore"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0NPt;->A03()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/0NPt;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_1
    iput-object v2, p0, LX/0NPt;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0NPt;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NPt;->A0G:Z

    iget-object v1, p0, LX/0NPt;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0NPt;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0NPt;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0NPt;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbp;

    invoke-interface {v0}, LX/0nbp;->Ez0()V

    goto :goto_1

    :cond_2
    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03aA;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v8, v1, LX/0IJh;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v5}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    const/4 v11, 0x0

    sget-object v6, LX/0L4x;->A0J:LX/0L4x;

    new-instance v5, LX/04se;

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v0, v5}, LX/0HJV;->accept(Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0NPt;->A00:LX/0CR5;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0NPt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_6
    iput-object v2, p0, LX/0NPt;->A00:LX/0CR5;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public final A01()V
    .locals 8

    iget-object v1, p0, LX/0NPt;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0NPt;->A09:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/0NPt;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NPt;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0NPt;->A04:LX/06es;

    iget-object v2, p0, LX/0NPt;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x14

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Gz8;->A00:LX/0Gz8;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads_message_context/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "limit"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/0GN2;

    invoke-direct {v0, v7, v6, v3, p0}, LX/0GN2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v5, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0NPt;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NPt;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 1

    invoke-virtual {p0}, LX/0NPt;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NPt;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
