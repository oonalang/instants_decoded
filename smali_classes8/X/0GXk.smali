.class public abstract LX/0GXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;
.implements LX/0Ncc;
.implements LX/0Nbk;


# instance fields
.field public A00:LX/0BEr;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Queue;

.field public A05:LX/14dz;


# virtual methods
.method public A00(LX/0GhX;LX/06R5;Ljava/lang/String;Z)V
    .locals 12

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v3, 0x0

    const-string v7, "failed"

    new-instance v0, LX/0Cx0;

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, p3

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public final A01(LX/0Cx0;)V
    .locals 2

    iget-object v1, p0, LX/0GXk;->A04:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0GXk;->A04:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cx0;

    :try_start_1
    iget-object v0, v5, LX/0GXk;->A00:LX/0BEr;

    invoke-virtual {v0, v1}, LX/0BEr;->A00(LX/0Cx0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    invoke-virtual {v4, v2}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    goto :goto_0
    :try_end_1
    .catch LX/0AfJ; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    iget-object v0, v5, LX/0GXk;->A00:LX/0BEr;

    const-string v12, "rageshake"

    const/4 v6, 0x0

    new-instance v5, LX/0Cx0;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v16}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0BEr;->A00(LX/0Cx0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    invoke-virtual {v4, v2}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v2}, LX/03Yq;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string v0, "No mutation events available"

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GXk;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GXk;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GXk;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final EaT(Ljava/lang/String;)V
    .locals 12

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v7, "cancel"

    new-instance v0, LX/0Cx0;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public final Eac(LX/0GhX;)V
    .locals 12

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v7, "cancel"

    new-instance v0, LX/0Cx0;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 12

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x842

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0Cx0;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public final synthetic Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 12

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    const-string v7, "dispatch"

    new-instance v0, LX/0Cx0;

    move-object v9, p2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public final synthetic Ek8(LX/0GhX;ZZ)V
    .locals 0

    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 12

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v7, "dropped"

    new-instance v0, LX/0Cx0;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public final EvA(Z)V
    .locals 12

    if-eqz p1, :cond_0

    const-string v7, "stop"

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Cx0;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void

    :cond_0
    const-string v7, "resume"

    goto :goto_0
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 12

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "channel"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    const-string v7, "executing"

    new-instance v0, LX/0Cx0;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, p4}, LX/0GXk;->A00(LX/0GhX;LX/06R5;Ljava/lang/String;Z)V

    return-void
.end method

.method public final F5W(LX/06fi;LX/0GhX;)V
    .locals 12

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v7, "success"

    new-instance v0, LX/0Cx0;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public final synthetic F61(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 12

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    const-string v7, "retry"

    new-instance v0, LX/0Cx0;

    move-object v9, p2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public final FKL(JLjava/lang/String;)V
    .locals 12

    move-object v8, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v1, 0x0

    const-string v7, "schedule"

    new-instance v0, LX/0Cx0;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method

.method public final FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GXk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fp;

    new-instance v0, LX/092b;

    invoke-direct {v0, p0, p2, p1, p3}, LX/092b;-><init>(LX/0GXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02fp;->As0(LX/06aR;)V

    return-void
.end method
