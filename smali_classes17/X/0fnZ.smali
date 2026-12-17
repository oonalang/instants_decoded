.class public abstract LX/0fnZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0qMd;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0qMd;->A0H:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qMd;

    if-nez v3, :cond_0

    new-instance v3, LX/0qMd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0qMd;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v7}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v1

    new-instance v0, LX/0LLE;

    invoke-direct {v0, v1}, LX/0LLE;-><init>(LX/0oaI;)V

    iput-object v0, v3, LX/0qMd;->A02:LX/0LLE;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v3, LX/0qMd;->A01:Landroid/content/Context;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v6, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A03:LX/04us;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0qMd;->A07:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-direct {v0, v5, v7, v1, v4}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;-><init>(Landroid/content/Context;LX/0Ndu;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)V

    iput-object v0, v3, LX/0qMd;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v4}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v5

    iput-object v5, v3, LX/0qMd;->A09:LX/07mo;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0qMd;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0qMd;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0qMd;->A0E:LX/07qh;

    invoke-static {v6}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0qMd;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0qMd;->A0F:LX/07qh;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0qMd;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0qMd;->A0D:LX/07qh;

    const/16 v1, 0x20

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v3, v4, v1}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
