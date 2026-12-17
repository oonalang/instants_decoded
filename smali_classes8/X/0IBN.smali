.class public LX/0IBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnL;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0IBN;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/062Y;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x1

    new-instance v0, LX/0WwO;

    invoke-direct {v0, v1}, LX/0WwO;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0IBN;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/062Y;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p1, LX/062Y;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, p1, LX/062Y;->A03:Ljava/lang/String;

    iget-object v8, p1, LX/062Y;->A04:Ljava/lang/String;

    iget-object v6, p1, LX/062Y;->A02:Ljava/lang/Object;

    iget-object v9, p1, LX/062Y;->A05:Ljava/lang/String;

    iget-object v11, p1, LX/062Y;->A07:Ljava/util/List;

    iget-object v5, p1, LX/062Y;->A00:Ljava/lang/Integer;

    iget-boolean v12, p1, LX/062Y;->A08:Z

    new-instance v3, LX/062Y;

    invoke-direct/range {v3 .. v13}, LX/062Y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final AOJ(LX/062Y;LX/0I03;)V
    .locals 1

    iget-object v0, p2, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/0IBN;->A00(LX/062Y;Ljava/lang/String;)V

    return-void
.end method

.method public final AOK(LX/0I03;Ljava/util/List;)V
    .locals 1

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/0IBN;->AOL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final AOL(Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static {v9, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/062Y;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/062Y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {p0, v0, p1}, LX/0IBN;->A00(LX/062Y;Ljava/lang/String;)V

    return-void
.end method

.method public final Cnx(LX/0I03;)LX/062Y;
    .locals 1

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0IBN;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    return-object v0
.end method

.method public final Cny(Ljava/lang/String;)LX/062Y;
    .locals 2

    instance-of v0, p0, LX/06t2;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IBN;->A00:Ljava/util/Map;

    new-instance v0, LX/0WwO;

    invoke-direct {v0, p1}, LX/0WwO;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062Y;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Bo3;->A00()LX/062Y;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0IBN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
