.class public final LX/0srM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1TAZ;


# instance fields
.field public final synthetic A00:LX/08MG;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/1aEm;

.field public final synthetic A03:LX/0oOA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;LX/0oOA;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0srM;->A03:LX/0oOA;

    iput-object p5, p0, LX/0srM;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0srM;->A02:LX/1aEm;

    iput-boolean p6, p0, LX/0srM;->A06:Z

    iput-boolean p7, p0, LX/0srM;->A05:Z

    iput-boolean p8, p0, LX/0srM;->A07:Z

    iput-object p2, p0, LX/0srM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0srM;->A00:LX/08MG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyr(LX/06gk;)V
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0srM;->A03:LX/0oOA;

    iget-object v3, v0, LX/0srM;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0srM;->A02:LX/1aEm;

    iget-boolean v8, v0, LX/0srM;->A06:Z

    iget-boolean v7, v0, LX/0srM;->A05:Z

    iget-boolean v5, v0, LX/0srM;->A07:Z

    iget-object v13, v0, LX/0srM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0srM;->A00:LX/08MG;

    sget-object v0, LX/0oOA;->A0D:LX/0oOA;

    :try_start_0
    iget-object v0, v15, LX/0oOA;->A02:LX/1aVo;

    if-nez v0, :cond_0

    if-eqz v13, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v10

    new-instance v4, LX/0ddT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v4, LX/0ddT;->A00:LX/0Zfn;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0rza;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0rza;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v4, v2, LX/0rza;->A02:LX/0ddT;

    iput-object v0, v2, LX/0rza;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0rza;->A04:Ljava/util/Set;

    const v0, 0x29570dad

    iput v0, v2, LX/0rza;->A00:I
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v15, LX/0oOA;->A02:LX/1aVo;

    :cond_0
    iget-object v0, v15, LX/0oOA;->A04:LX/0MxT;

    invoke-virtual {v0, v3}, LX/0MxT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0gdV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0gdV;->A00:Ljava/lang/String;

    iput-boolean v8, v14, LX/0gdV;->A01:Z
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v15, LX/0oOA;->A03:LX/0D3a;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fCS;

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0fCS;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "retimedavatar.webp"

    invoke-static {v3, v0, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0fCS;->A00:LX/1NA7;

    if-eqz v8, :cond_1

    instance-of v0, v0, LX/0ssM;

    goto :goto_0

    :cond_1
    instance-of v0, v0, LX/1ca5;

    :goto_0
    if-eqz v0, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    monitor-enter v15
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v6, v14, v15}, LX/0oOA;->A04(LX/1aEm;LX/0gdV;LX/0oOA;)V

    iget-object v0, v15, LX/0oOA;->A06:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v15

    goto :goto_1
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :goto_1
    if-nez v0, :cond_3
    :try_end_7
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    return-void

    :cond_3
    :goto_2
    :try_start_8
    iget-object v0, v15, LX/0oOA;->A02:LX/1aVo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aVo;->B2T()LX/0rza;

    move-result-object v11

    if-eqz v7, :cond_4

    sget-object v1, LX/08MG;->A05:LX/08MG;

    :cond_4
    invoke-virtual {v11, v1, v3, v8}, LX/0rza;->A02(LX/08MG;Ljava/lang/String;Z)V

    const/16 v1, 0x3a

    new-instance v0, LX/0irm;

    invoke-direct {v0, v3, v15, v1}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v11, v3, v0}, LX/0rza;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v10, :cond_a

    invoke-static {v6, v14, v15}, LX/0oOA;->A04(LX/1aEm;LX/0gdV;LX/0oOA;)V

    if-eqz v11, :cond_6

    const-string v0, "DID_HIT_MEMORY_CACHE"

    invoke-static {v11, v3, v0}, LX/0rza;->A01(LX/0rza;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, LX/0fCS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_8

    goto :goto_4

    :goto_3
    invoke-virtual {v11, v3, v0}, LX/0rza;->EV5(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v1, "memory"

    const-string v0, "SUCCESS"

    invoke-virtual {v11, v3, v1, v0}, LX/0rza;->EUH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v15, v2}, LX/0oOA;->A08(LX/0oOA;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/1aEm;->Ghw()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0oOA;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v5, LX/0zlM;

    move-object v6, v4

    move-object v7, v14

    move-object v8, v15

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0zlM;-><init>(LX/0fCS;LX/0gdV;LX/0oOA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_9
    invoke-static {v4, v14, v15, v3}, LX/0oOA;->A03(LX/0fCS;LX/0gdV;LX/0oOA;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    new-instance v1, LX/0ywO;

    invoke-direct {v1, v14, v15, v3}, LX/0ywO;-><init>(LX/0gdV;LX/0oOA;Ljava/lang/String;)V

    iget-object v0, v15, LX/0oOA;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v10, LX/0zsO;

    move/from16 v21, v5

    move/from16 v20, v7

    move/from16 v19, v8

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v21}, LX/0zsO;-><init>(LX/1aVo;LX/06gk;Lcom/instagram/common/session/UserSession;LX/0gdV;LX/0oOA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_5
    return-void

    :goto_6
    return-void

    :goto_7
    return-void
    :try_end_8
    .catch Ljava/net/URISyntaxException; {:try_start_8 .. :try_end_8} :catch_0
.end method
