.class public final Lcom/meta/hatch/activation/HatchVmRepository$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Ndu;)Lcom/meta/hatch/activation/HatchVmRepository;
    .locals 7

    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/01E6;->A0U(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCB;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BCB;->A01:LX/0Ndu;

    if-ne v0, p0, :cond_0

    iget-boolean v0, v1, LX/0BCB;->A04:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0BCB;->A00:Lcom/meta/hatch/activation/HatchVmRepository;

    return-object v5

    :cond_0
    monitor-enter v4

    :try_start_0
    invoke-static {v6, v4}, LX/01E6;->A0U(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCB;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0BCB;->A01:LX/0Ndu;

    if-ne v0, p0, :cond_1

    iget-boolean v0, v1, LX/0BCB;->A04:Z

    if-nez v0, :cond_1

    iget-object v5, v1, LX/0BCB;->A00:Lcom/meta/hatch/activation/HatchVmRepository;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0BCB;->A03:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v1, LX/0BCB;->A02:LX/07mo;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_3
    invoke-static {v2}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-virtual {v0, p0, v3}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A01(LX/0Ndu;LX/07mo;)Lcom/meta/hatch/activation/HatchVmRepository;

    move-result-object v5

    new-instance v2, LX/0EzU;

    invoke-direct {v2, v6}, LX/0EzU;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0BCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BCB;->A01:LX/0Ndu;

    iput-object v3, v1, LX/0BCB;->A02:LX/07mo;

    iput-object v5, v1, LX/0BCB;->A00:Lcom/meta/hatch/activation/HatchVmRepository;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Ndu;LX/07mo;)Lcom/meta/hatch/activation/HatchVmRepository;
    .locals 10

    invoke-interface {p1}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    invoke-direct {v4, v0, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;-><init>(LX/0Na6;LX/0Ndu;)V

    :goto_0
    invoke-interface {p1}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v3

    new-instance v8, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v8, v4, v3}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/0Na6;LX/0Na7;)V

    invoke-interface {p1}, LX/0Ndu;->Cnp()LX/0FAc;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, LX/0FAc;->A05:LX/0FAc;

    :cond_0
    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    new-instance v2, LX/0Cje;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Cje;->A00:LX/0FAc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/discovery/HatchVmWakeClient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A02:LX/0Na7;

    iput-object v4, v1, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A01:LX/0Na6;

    iput-object v2, v1, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/0Cje;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01:LX/0Na7;

    iput-object v4, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00:LX/0Na6;

    iput-object v1, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02:LX/0Ncz;

    iput-object p2, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A03:LX/07mo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/0Ndu;->BUp()LX/0Nbo;

    move-result-object v5

    invoke-interface {p1}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0CmK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0CmK;->A00:LX/0FAc;

    iput-object p2, v2, LX/0CmK;->A01:LX/07mo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12d

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A05:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v7, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A04:Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    iput-object v6, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A00:Lcom/meta/hatch/activation/HatchActivationRepository;

    iput-object v5, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A02:LX/0Nbo;

    iput-object v4, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/0Nbg;

    iput-object v2, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A01:LX/0CmK;

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/04us;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:LX/0Na6;

    goto/16 :goto_0
.end method

.method public final A02(LX/0Nbo;LX/0Nbg;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x24

    instance-of v0, p3, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0MAk;

    iget v1, v0, LX/0MAk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0MAk;

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v7, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0MAk;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p3, v3}, LX/0MAk;-><init>(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/07nn;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object p2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast p2, LX/0Nbg;

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "muse_vm_credentials"

    iput-object p2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0MAk;->A00:I

    invoke-interface {p1, v0, v5}, LX/0Nbo;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0Kub;->A00:LX/0Kub;

    invoke-virtual {v1, v7, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    iget-object v7, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_7
    const-string v0, "muse_last_vm_id"

    iput-object v2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0MAk;->A00:I

    invoke-interface {p2, v0, v5}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    goto :goto_3

    :goto_2
    move-object v7, v2

    :cond_8
    if-eqz v7, :cond_7

    :cond_9
    return-object v7

    :goto_3
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2
.end method

.method public final A03(LX/0Ndu;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p3, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v1

    const-string v0, "muse_last_vm_id"

    iput v2, v5, LX/0MAf;->A00:I

    invoke-interface {v1, v0, p2, v5}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A04(LX/0Ndu;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x25

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v7, v5, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const-string v3, "HatchVmRepository"

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p2, v3}, LX/0MAk;-><init>(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Ndu;

    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {p1}, LX/0Ndu;->BUp()LX/0Nbo;

    move-result-object v1

    const-string v0, "muse_vm_credentials"

    iput-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0MAk;->A00:I

    invoke-interface {v1, v0, v5}, LX/0Nbo;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cached VM credentials cleanup failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    :try_start_3
    invoke-interface {p1}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v2

    const-string v1, "muse_last_vm_id"

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0MAk;->A00:I

    invoke-interface {v2, v1, v5}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Last VM id cleanup failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A05(LX/0Ndu;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x31

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {p1}, LX/0Ndu;->BUp()LX/0Nbo;

    move-result-object v0

    iput v1, v5, LX/0MAf;->A00:I

    invoke-interface {v0, v5}, LX/0Nbo;->AaE(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Credential cleanup failed"

    const-string v0, "HatchVmRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
