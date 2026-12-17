.class public final LX/095T;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/07rO;

.field public A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

.field public A02:LX/0leH;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0leG;LX/095T;)V
    .locals 10

    iget-object v5, p1, LX/095T;->A02:LX/0leH;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0XbY;->A00:LX/0XbY;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, LX/0GPv;

    if-eqz v0, :cond_2

    check-cast p0, LX/0GPv;

    iget-object v1, p0, LX/0GPv;->A00:LX/0Rj4;

    iget-object v0, p0, LX/0GPv;->A01:LX/17zb;

    const/4 v3, 0x0

    new-instance v5, LX/0GPw;

    invoke-direct {v5, v1, v3, v0}, LX/0GPw;-><init>(LX/0Rj4;Ljava/lang/String;LX/17zb;)V

    new-instance v2, LX/0GF3;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0GF3;-><init>(LX/0Rj4;LX/0Rj4;LX/0leH;Ljava/lang/String;LX/17zb;)V

    :goto_0
    iget-object v0, v2, LX/0GF3;->A02:LX/0leH;

    iput-object v0, p1, LX/095T;->A02:LX/0leH;

    iget-object v1, v2, LX/0GF3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0J(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0GF3;->A01:LX/0Rj4;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Rj4;->A02(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v2, LX/0GF3;->A00:LX/0Rj4;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Rj4;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_1

    :cond_2
    instance-of v0, p0, LX/0GPu;

    if-nez v0, :cond_3

    sget-object v0, LX/0XbU;->A00:LX/0XbU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0XbX;->A00:LX/0XbX;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0XbW;->A00:LX/0XbW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x0

    new-instance v2, LX/0GF3;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0GF3;-><init>(LX/0Rj4;LX/0Rj4;LX/0leH;Ljava/lang/String;LX/17zb;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/0GPw;

    if-eqz v0, :cond_c

    instance-of v0, p0, LX/0GPv;

    if-eqz v0, :cond_5

    check-cast p0, LX/0GPv;

    iget-object v7, p0, LX/0GPv;->A01:LX/17zb;

    const/4 v3, 0x0

    new-instance v2, LX/0GF3;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0GF3;-><init>(LX/0Rj4;LX/0Rj4;LX/0leH;Ljava/lang/String;LX/17zb;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0GPu;

    if-eqz v0, :cond_6

    check-cast v5, LX/0GPw;

    check-cast p0, LX/0GPu;

    iget-object v2, p0, LX/0GPu;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v5, LX/0GPw;->A00:LX/0Rj4;

    iget-object v0, v5, LX/0GPw;->A02:LX/17zb;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0GPw;

    invoke-direct {v5, v1, v2, v0}, LX/0GPw;-><init>(LX/0Rj4;Ljava/lang/String;LX/17zb;)V

    new-instance v2, LX/0GF3;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0GF3;-><init>(LX/0Rj4;LX/0Rj4;LX/0leH;Ljava/lang/String;LX/17zb;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0XbU;->A00:LX/0XbU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v5, LX/0GPw;

    const/4 v4, 0x0

    iget-object v1, v5, LX/0GPw;->A00:LX/0Rj4;

    iget-object v0, v5, LX/0GPw;->A02:LX/17zb;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0GPw;

    invoke-direct {v6, v1, v4, v0}, LX/0GPw;-><init>(LX/0Rj4;Ljava/lang/String;LX/17zb;)V

    iget-object v7, v5, LX/0GPw;->A01:Ljava/lang/String;

    new-instance v2, LX/0GF3;

    move-object v3, v2

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0GF3;-><init>(LX/0Rj4;LX/0Rj4;LX/0leH;Ljava/lang/String;LX/17zb;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0XbX;->A00:LX/0XbX;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v5, LX/0GPw;

    const/4 v7, 0x0

    iget-object v6, v5, LX/0GPw;->A00:LX/0Rj4;

    iget-object v0, v5, LX/0GPw;->A02:LX/17zb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0GPw;

    invoke-direct {v8, v6, v7, v0}, LX/0GPw;-><init>(LX/0Rj4;Ljava/lang/String;LX/17zb;)V

    iget-object v9, v5, LX/0GPw;->A01:Ljava/lang/String;

    new-instance v2, LX/0GF3;

    move-object v5, v2

    move-object p0, v7

    invoke-direct/range {v5 .. v10}, LX/0GF3;-><init>(LX/0Rj4;LX/0Rj4;LX/0leH;Ljava/lang/String;LX/17zb;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0XbW;->A00:LX/0XbW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v5, LX/0GPw;

    iget-object v8, v5, LX/0GPw;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0GPw;->A00:LX/0Rj4;

    iget-object v9, v5, LX/0GPw;->A02:LX/17zb;

    const/4 v5, 0x0

    new-instance v2, LX/0GF3;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/0GF3;-><init>(LX/0Rj4;LX/0Rj4;LX/0leH;Ljava/lang/String;LX/17zb;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0Rj4;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_9
    iget-object v1, v2, LX/0GF3;->A04:LX/17zb;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    sget-object v0, LX/0XbW;->A00:LX/0XbW;

    invoke-static {v0, p0}, LX/095T;->A00(LX/0leG;LX/095T;)V

    return-void
.end method

.method public final A0j()V
    .locals 9

    iget-object v2, p0, LX/095T;->A02:LX/0leH;

    instance-of v0, v2, LX/0GPw;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0GPw;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0GPw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM7;

    iget-object v0, v0, LX/0GM7;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    iget-object v4, p0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0GPw;->A00:LX/0Rj4;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GM7;

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O6c;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0O6c;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0GM7;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0O6c;->A00:LX/0RHN;

    if-eqz v2, :cond_4

    iget-boolean v0, v6, LX/0GM7;->A08:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0GM7;->A07:Z

    if-nez v0, :cond_7

    const/4 v1, 0x7

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v4, v3, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0RHN;->A00:LX/0PDL;

    invoke-virtual {v0}, LX/0PDL;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load more server-driven Restyle search results"

    const-string v0, "PresetBrowserRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x8

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v4, v3, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_4
    iget-boolean v0, v6, LX/0GM7;->A08:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0GM7;->A07:Z

    if-nez v0, :cond_7

    iget-object v7, v6, LX/0GM7;->A03:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v6, LX/0GM7;->A05:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    new-instance v3, LX/0gAV;

    invoke-direct/range {v3 .. v8}, LX/0gAV;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0Rj4;LX/0GM7;Ljava/lang/String;LX/07nn;)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/17zb;

    :cond_7
    return-void
.end method

.method public final A0k()V
    .locals 2

    iget-object v1, p0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-boolean v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0OMt;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0RHY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RHY;->A00:LX/0PDL;

    invoke-virtual {v0}, LX/0PDL;->A00()V

    :cond_0
    invoke-static {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    :cond_1
    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GPg;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0GPg;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GPg;->A01:LX/06af;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GLU;

    iget-object v0, v0, LX/0GLU;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0GLU;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0GLU;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "persisted_history"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0RHY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RHY;->A00:LX/0PDL;

    invoke-virtual {v0}, LX/0PDL;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:LX/0mci;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0mci;->EC1(Ljava/lang/String;)V

    return-void
.end method
