.class public abstract LX/0ANH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06bz;)LX/08b3;
    .locals 1

    const v0, 0x14040

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08b3;

    return-object v0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p1, p2, p0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v3

    if-gtz p3, :cond_1

    invoke-static {p3}, LX/0029;->A1N(I)Z

    move-result v2

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, p1}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    new-instance v0, LX/06UJ;

    invoke-direct {v0, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v0, LX/06UJ;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/06UJ;->A02:Z

    invoke-virtual {v1, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    invoke-static {p1}, LX/0ANH;->A00(LX/06bz;)LX/08b3;

    move-result-object v1

    invoke-static {p2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/08b3;->A00(LX/06ey;LX/0R0n;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, p1}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/06UJ;

    invoke-direct {v1, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v1, LX/06UJ;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/06UJ;->A02:Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06UJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0GjX;->A0E(LX/0GhX;)Z

    invoke-static {p1}, LX/0ANH;->A00(LX/06bz;)LX/08b3;

    move-result-object v0

    invoke-static {p2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v5

    int-to-long v3, p3

    iget-object v1, v0, LX/08b3;->A00:LX/01A6;

    const-string v0, "direct_thread_mute_button"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mute_duration"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static final A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v3

    if-gtz p3, :cond_1

    invoke-static {p3}, LX/0029;->A1N(I)Z

    move-result v2

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, p1}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    new-instance v0, LX/06UK;

    invoke-direct {v0, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v0, LX/06UK;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/06UK;->A02:Z

    invoke-virtual {v1, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    invoke-static {p1}, LX/0ANH;->A00(LX/06bz;)LX/08b3;

    move-result-object v1

    invoke-static {p2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/08b3;->A01(LX/06ey;LX/0R0n;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, p1}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/06UK;

    invoke-direct {v1, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v1, LX/06UK;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/06UK;->A02:Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06UK;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0GjX;->A0E(LX/0GhX;)Z

    invoke-static {p1}, LX/0ANH;->A00(LX/06bz;)LX/08b3;

    move-result-object v0

    invoke-static {p2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v5

    int-to-long v3, p3

    iget-object v1, v0, LX/08b3;->A00:LX/01A6;

    const-string v0, "direct_thread_video_call_mute_button"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mute_duration"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static final A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1, p2, p0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06UJ;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v0, LX/06UJ;->A01:Ljava/lang/String;

    iput-boolean p3, v0, LX/06UJ;->A02:Z

    invoke-static {p1, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {p1}, LX/0ANH;->A00(LX/06bz;)LX/08b3;

    move-result-object v1

    invoke-static {p2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p3}, LX/08b3;->A00(LX/06ey;LX/0R0n;Z)V

    return-void
.end method

.method public static final A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06VF;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v0, LX/06VF;->A00:Ljava/lang/String;

    iput-boolean p3, v0, LX/06VF;->A01:Z

    invoke-static {p1, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {p1}, LX/0ANH;->A00(LX/06bz;)LX/08b3;

    move-result-object v0

    iget-object v1, v0, LX/08b3;->A00:LX/01A6;

    const-string v0, "direct_thread_mute_reactions_button"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "to_mute"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, p2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, p1}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06UK;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v0, LX/06UK;->A01:Ljava/lang/String;

    iput-boolean p3, v0, LX/06UK;->A02:Z

    invoke-virtual {v2, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    invoke-static {p1}, LX/0ANH;->A00(LX/06bz;)LX/08b3;

    move-result-object v1

    invoke-static {p2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p3}, LX/08b3;->A01(LX/06ey;LX/0R0n;Z)V

    return-void
.end method

.method public static final A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1, p2, p0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06UF;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v0, LX/06UF;->A00:Ljava/lang/String;

    iput-boolean p3, v0, LX/06UF;->A01:Z

    invoke-static {p1, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {p1}, LX/0ANH;->A00(LX/06bz;)LX/08b3;

    move-result-object v0

    iget-object v1, v0, LX/08b3;->A00:LX/01A6;

    if-eqz p4, :cond_1

    const-string v0, "direct_thread_mute_mentions_and_replies_button"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xf9

    :goto_0
    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "to_mute"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, p2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "direct_thread_mentions_mute_button"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xf7

    goto :goto_0
.end method

.method public static final A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0, p3}, LX/0ANH;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0, p3}, LX/0ANH;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0IJg;Ljava/lang/String;IZ)V
    .locals 5

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object p0, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4, v4}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v2

    move p2, p4

    if-eqz p4, :cond_0

    invoke-static {v1, p1}, LX/0S1A;->A00(Lcom/instagram/common/session/UserSession;LX/0IJg;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x15180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    new-instance v0, LX/09Dw;

    move p1, p3

    invoke-direct/range {v0 .. v7}, LX/09Dw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Cwy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v5, p0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v2, v2}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    iget-object v0, v1, LX/0Cwy;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0IJc;

    invoke-direct {v4, p1, p2, p3, v0}, LX/0IJc;-><init>(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0NNJ;->A04:Ljava/lang/String;

    const-string v3, "mark_thread_seen-"

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v6

    :try_start_0
    invoke-static {v6, v2, v2, v0}, LX/0GjX;->A03(LX/0GjX;LX/0NAj;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance v2, LX/06WL;

    invoke-direct {v2, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v4, v2, LX/06WL;->A00:LX/0IJc;

    iput-object p4, v2, LX/06WL;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0GhX;->A0A:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/0NNJ;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0GhX;->A0A:Ljava/util/Set;

    invoke-virtual {v5, p0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GjX;->A0E(LX/0GhX;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    iget-object v4, p1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06VK;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v4, v0, LX/06VK;->A01:Ljava/lang/String;

    iput p3, v0, LX/06VK;->A00:I

    invoke-static {p0, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    new-instance v0, LX/06ev;

    invoke-direct {v0}, LX/06ev;-><init>()V

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v5

    iput-boolean v2, v5, LX/06ev;->A02:Z

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103da0000104fL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v5, LX/06ev;->A00:LX/02mi;

    iget-object v0, v0, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v2

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isLockedChatONFromMC: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " src: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "toggle_thread_lock_on"

    :goto_0
    invoke-static {v1, v0, v2, v4}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    const-string v0, "toggle_thread_lock_off"

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06UY;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p1, v0, LX/06UY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06UE;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p1, v0, LX/06UE;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p2, v0, LX/06UE;->A01:Z

    invoke-static {p0, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06Ut;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p1, v0, LX/06Ut;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p2, v0, LX/06Ut;->A01:Z

    invoke-static {p0, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 5

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object p0, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v2

    invoke-static {p4}, LX/0029;->A1O(I)Z

    move-result p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/09Dw;

    move-object v4, p1

    move p1, p3

    invoke-direct/range {v0 .. v7}, LX/09Dw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Cwy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v6

    if-eqz p3, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81152f0000759bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v8, LX/06Vq;

    invoke-direct {v8, v6}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p1, v8, LX/06Vq;->A02:Ljava/lang/String;

    iput-object p0, v8, LX/06Vq;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, v8, LX/06Vq;->A03:Z

    iput-wide v2, v8, LX/06Vq;->A00:J

    iput-boolean v0, v8, LX/06Vq;->A04:Z

    invoke-static {p0, v8}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    iget-boolean v0, v8, LX/06Vq;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    invoke-virtual {v8}, LX/06Vq;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6, v7}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v1, LX/0bqn;->A34:LX/0NPw;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    iget-boolean v0, v8, LX/06Vq;->A03:Z

    xor-int/lit8 v3, v0, 0x1

    iget-wide v0, v8, LX/06Vq;->A00:J

    new-instance v2, LX/0DC4;

    invoke-direct {v2, v3, v0, v1}, LX/0DC4;-><init>(ZJ)V

    invoke-virtual {v4, v2}, LX/0NPw;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v7, v0}, LX/0oaV;->G0D(Ljava/lang/Integer;)V

    invoke-static {v6, v7}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    const/16 v0, 0x19

    new-instance v1, LX/0jgN;

    invoke-direct {v1, p0, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O6g;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6g;

    iget-object v1, v0, LX/0O6g;->A00:LX/06ep;

    const-string v0, "direct_thread_pin_button"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "click"

    invoke-virtual {v6, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "long_press"

    invoke-virtual {v6, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {p3}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pin_thread"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0Y1e;->values()[LX/0Y1e;

    move-result-object v5

    array-length v4, v5

    :goto_3
    if-ge v7, v4, :cond_2

    aget-object v3, v5, v7

    iget-wide v1, v3, LX/0Y1e;->A00:J

    long-to-int v0, v1

    if-eq v0, p2, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const-string v0, "thread_subtype"

    invoke-virtual {v6, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_4
    return-void
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06Ux;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p1, v0, LX/06Ux;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/06Ux;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method

.method public static final A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, p1}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06Ur;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p0, v0, LX/06Ur;->A00:Ljava/lang/String;

    iput-boolean p2, v0, LX/06Ur;->A01:Z

    invoke-virtual {v2, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    return-void
.end method
