.class public final LX/0nRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zT;
.implements LX/06gs;


# instance fields
.field public A00:LX/0Q3S;

.field public A01:LX/0nRI;


# virtual methods
.method public final A00(Ljava/lang/String;J)Z
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0nRM;->A01:LX/0nRI;

    iget-object v0, v2, LX/0nRI;->A01:LX/0yAE;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zh8;

    const/4 v8, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Zh8;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pmc;

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/0Zh8;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pmO;

    if-eqz v9, :cond_2

    iget-object v1, v2, LX/0nRI;->A00:LX/0aGc;

    iget-object v3, v1, LX/0aGc;->A00:LX/0kny;

    monitor-enter v3

    :try_start_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kny;->A07:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zxx;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v10, v0, LX/0Zxx;->A00:LX/0j1M;

    iget-object v11, v0, LX/0Zxx;->A01:LX/0phZ;

    const/4 v15, 0x1

    move-wide/from16 v12, p2

    invoke-interface/range {v9 .. v15}, LX/0pmO;->FmB(LX/0j1M;LX/0phZ;JZZ)LX/0phZ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v7, v0, LX/0Zxx;->A05:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0pmc;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aGc;->A00(Ljava/lang/String;)LX/0lvo;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0kny;->A01:LX/0cJt;

    iget-boolean v0, v0, LX/0cJt;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0dQN;->A00(Ljava/lang/String;)LX/0j1M;

    move-result-object v0

    new-instance v1, LX/0Zxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zxx;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Zxx;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Zxx;->A00:LX/0j1M;

    new-instance v0, LX/0bNZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zxx;->A03:LX/0bNZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0Zxx;

    iput-object v2, v1, LX/0Zxx;->A01:LX/0phZ;

    move-object/from16 v18, v17

    move-wide/from16 v19, v12

    move/from16 v21, v14

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/0kny;->A02(LX/0Zxx;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-static {v1}, LX/0kny;->A00(LX/0Zxx;)LX/0lvr;

    move-result-object v2

    iget-object v1, v2, LX/0lvr;->A06:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/0lvo;->Fel(LX/0lvr;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lvr;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0lvr;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJr;

    invoke-static {v3, v0, v1}, LX/0kny;->A01(LX/0kny;LX/0ZJr;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v8, 0x1

    invoke-interface {v9}, LX/0pmO;->FUc()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    monitor-exit v3

    return v8

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return v14
.end method

.method public final FsZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nRM;->A01:LX/0nRI;

    invoke-virtual {v0, p1, p2}, LX/0nRI;->FsZ(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final G79(LX/0Z2N;LX/0pmO;LX/0pmc;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p3}, LX/0pmc;->BQB()LX/0Q3S;

    move-result-object v0

    iput-boolean v1, v0, LX/0Q3S;->A00:Z

    iget-object v0, p0, LX/0nRM;->A01:LX/0nRI;

    invoke-virtual {v0, p1, p2, p3}, LX/0nRI;->G79(LX/0Z2N;LX/0pmO;LX/0pmc;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0oMA;

    invoke-direct {v1, p0, v2, v0}, LX/0oMA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
