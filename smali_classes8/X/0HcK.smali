.class public final LX/0HcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Z


# direct methods
.method private final A00(LX/0GhX;)V
    .locals 3

    iget-object v2, p0, LX/0HcK;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09IE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/09IE;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HcK;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09Jp;

    if-eqz v0, :cond_0

    check-cast v1, LX/09Jp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GhX;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, LX/0HcK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPr;

    iget-object v0, v1, LX/0NPr;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGT;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0CGT;->A02:I

    const-string v1, "image_send"

    const v0, 0x30893985

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HcK;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09Jp;

    if-eqz v0, :cond_0

    check-cast v1, LX/09Jp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GhX;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, LX/0HcK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NPr;

    iget-object v0, v3, LX/0NPr;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CGT;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0NPr;->A02:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/0CGT;->A02:I

    const-string v1, "image_sent"

    const v0, 0x30893985

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Eac(LX/0GhX;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0HcK;->A00(LX/0GhX;)V

    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09IB;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09Fq;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0HcK;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0HcK;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09IE;

    if-eqz v0, :cond_1

    check-cast p1, LX/09IE;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0HcK;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HcK;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/09IE;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final bridge Ek8(LX/0GhX;ZZ)V
    .locals 0

    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0HcK;->A00(LX/0GhX;)V

    return-void
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 0

    return-void
.end method

.method public final F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 33

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v13, 0x3

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1, v2}, LX/0HcK;->A00(LX/0GhX;)V

    iget-object v1, v1, LX/0HcK;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NPr;

    iget-object v11, v2, LX/0GhX;->A05:Ljava/lang/String;

    const/16 v23, 0x0

    iget-object v1, v0, LX/06R5;->A01:LX/0AYD;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/06R5;->A05:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v10, v0, LX/06R5;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/06R5;->A07:Ljava/lang/String;

    iget-boolean v15, v0, LX/06R5;->A0D:Z

    iget-boolean v14, v0, LX/06R5;->A0E:Z

    iget-object v8, v0, LX/06R5;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/06R5;->A02:Ljava/lang/String;

    iget-boolean v6, v0, LX/06R5;->A0C:Z

    iget-object v5, v0, LX/06R5;->A00:LX/0ARb;

    iget-object v4, v0, LX/06R5;->A0B:Ljava/util/Map;

    iget-boolean v3, v0, LX/06R5;->A0F:Z

    iget-object v2, v0, LX/06R5;->A0A:Ljava/util/Map;

    iget-object v1, v0, LX/06R5;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/06R5;->A03:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v16, LX/06R5;

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v6

    move/from16 v32, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v32}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0NPr;->A01:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGT;

    if-eqz v0, :cond_1

    iget-object v3, v12, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0CGT;->A02:I

    const/16 v0, 0x84

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30893985

    invoke-interface {v3, v0, v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-interface {v3, v0, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0NPr;->A02:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0NPr;->A03:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final F5W(LX/06fi;LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HcK;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09IE;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/09IE;->A0G:Ljava/lang/String;

    iput-object p3, v0, LX/09IE;->A0F:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, LX/0HcK;->FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
