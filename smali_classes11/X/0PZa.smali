.class public final LX/0PZa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaV;

.field public A03:LX/0Tl1;


# direct methods
.method public static final A00(LX/0PZa;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14

    const-string v0, "inactive"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1323fc

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1323fb

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v2, LX/0Pe4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Pe4;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Pe4;->A03:Ljava/lang/String;

    iput-boolean v13, v2, LX/0Pe4;->A06:Z

    invoke-static/range {p2 .. p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0PZa;->A02:LX/0oaV;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v4, LX/0L9j;->A1L:LX/0L9j;

    move-object v3, v5

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_0
    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    sget-object v8, LX/0L4x;->A06:LX/0L4x;

    const/4 v10, 0x0

    new-instance v7, LX/04se;

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v3, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v5, v9}, LX/0oaV;->G0P(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0PZa;->A00:LX/06hi;

    sget-object v0, LX/0L4x;->A02:LX/0L4x;

    invoke-static {v0, v9, v13}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "active"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0PZa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0RDl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    :cond_4
    iget-object v0, p0, LX/0PZa;->A00:LX/06hi;

    sget-object v5, LX/0L4x;->A02:LX/0L4x;

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/04se;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_2

    :cond_5
    return-void
.end method
