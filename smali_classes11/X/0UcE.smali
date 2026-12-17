.class public final LX/0UcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06mj;

.field public A01:LX/06mj;

.field public A02:LX/0GNW;

.field public A03:LX/0GNW;

.field public A04:LX/06hi;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0njb;

.field public A07:LX/0IjG;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0UcE;Z)V
    .locals 4

    :try_start_0
    iget-object v3, p3, LX/0UcE;->A07:LX/0IjG;

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0PXk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0PXk;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0PXk;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0PXk;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0PXk;->A02:Ljava/util/List;

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0PXk;->A00:Ljava/util/List;

    invoke-static {p2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0PXk;->A01:Ljava/util/List;

    iput-boolean p4, v2, LX/0PXk;->A03:Z

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object p2

    invoke-static {p2}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object p1

    const/4 p0, 0x1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "icebreaker_list"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0PXk;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H0j;->A00(LX/06dn;LX/0QBf;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/06dn;->A0x()V

    const-string v0, "displayed_icebreaker_list"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0PXk;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H0j;->A00(LX/06dn;LX/0QBf;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/06dn;->A0x()V

    const-string v0, "hidden_icebreaker_list"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0PXk;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H0j;->A00(LX/06dn;LX/0QBf;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/06dn;->A0x()V

    const-string v1, "is_icebreaker_enabled"

    iget-boolean v0, v2, LX/0PXk;->A03:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {p1, p2}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IjG;->A0Y:LX/0Bay;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {v3, v2, v1, v0, p0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UcE;->A0A:Ljava/util/Map;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x0

    return v1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/0UcE;->A0C:Z

    const v1, 0x7f1322a5    # 1.955764E38f

    if-eqz v0, :cond_1

    const v1, 0x7f1322a6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UcE;->A0A:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;)LX/0QBf;
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UcE;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v2

    iget-object v0, v2, LX/0QBf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0UcE;->A08:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v2

    iget-object v0, v2, LX/0QBf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0UcE;->A09:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v2

    iget-object v0, v2, LX/0QBf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v2

    :cond_5
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()Ljava/lang/Integer;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0UcE;->A0A:Ljava/util/Map;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0UcE;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0QLk;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v2, v1}, LX/0QLk;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UcE;->A08:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0UcE;->A09:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0UcE;->A00:LX/06mj;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0UcE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GPQ;->A00:LX/0GPQ;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/icebreakers/get/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object v1, p0, LX/0UcE;->A00:LX/06mj;

    iget-object v0, p0, LX/0UcE;->A02:LX/0GNW;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/0UcE;->A00:LX/06mj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0UcE;->A0A:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LX/0UcE;->A0A:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/0UcE;->A08:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UcE;->A08:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, LX/0UcE;->A09:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UcE;->A09:Ljava/util/Map;

    :cond_2
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0UcE;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0UcE;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v2

    iget-object v0, v2, LX/0QBf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0UcE;->A0A:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QBf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {p2}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v2

    iget-object v0, v2, LX/0QBf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0UcE;->A08:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QBf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {p3}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v2

    iget-object v0, v2, LX/0QBf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0UcE;->A09:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QBf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07(Z)V
    .locals 4

    iget-object v0, p0, LX/0UcE;->A06:LX/0njb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0njb;->ETC()V

    iput-boolean p1, p0, LX/0UcE;->A0C:Z

    iget-object v3, p0, LX/0UcE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0jAJ;->A00:LX/0jAJ;

    const/4 v0, -0x2

    invoke-virtual {v2, v3, v1, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06mc;->A0U:Z

    const-string v0, "direct_v2/icebreakers/toggle/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "enabled"

    invoke-virtual {v1, v0, p1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object v1, p0, LX/0UcE;->A01:LX/06mj;

    iget-object v0, p0, LX/0UcE;->A03:LX/0GNW;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A08()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UcE;->A08:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-ge v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UcE;->A08:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0UcE;->A09:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    rsub-int/lit8 v0, v2, 0x14

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UcE;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0UcE;->A05:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0UcE;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
