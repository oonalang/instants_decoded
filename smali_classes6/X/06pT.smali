.class public final LX/06pT;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static final A00(LX/04QG;Lcom/instagram/model/direct/DirectThreadKey;LX/06pT;)V
    .locals 5

    iget-object v0, p2, LX/06pT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v4

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Null thread entry"

    const/16 v0, 0xbb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LX/0Ru0;->A0D()LX/0Qp1;

    move-result-object v1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Qp1;->A0J:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/0Ru0;->A0E(LX/0Qp1;)LX/04se;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x29

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06pT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05UN;->A00:LX/05UN;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/get_all_channels_for_xposting/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v3, v5, LX/0Fzu;->A00:I

    const v0, 0x205bfd72

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/04q3;

    iget-object v0, v0, LX/04q3;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
