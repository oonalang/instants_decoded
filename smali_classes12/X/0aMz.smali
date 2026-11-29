.class public final LX/0aMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0THL;

.field public final synthetic A02:LX/0WCv;

.field public final synthetic A03:LX/0RdE;

.field public final synthetic A04:LX/0WKo;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0THL;LX/0WCv;LX/0RdE;LX/0WKo;)V
    .locals 0

    iput-object p1, p0, LX/0aMz;->A00:LX/0YdL;

    iput-object p3, p0, LX/0aMz;->A02:LX/0WCv;

    iput-object p2, p0, LX/0aMz;->A01:LX/0THL;

    iput-object p5, p0, LX/0aMz;->A04:LX/0WKo;

    iput-object p4, p0, LX/0aMz;->A03:LX/0RdE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    sget-object v8, LX/0RgR;->A01:LX/0RgR;

    invoke-static {}, LX/0256;->A1W()Z

    move-result v11

    move-object/from16 v2, p0

    if-eqz v11, :cond_0

    :try_start_0
    const-string v0, "WarmupSignals:render"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v7, v2, LX/0aMz;->A00:LX/0YdL;

    iget-object v6, v2, LX/0aMz;->A02:LX/0WCv;

    iget-object v5, v2, LX/0aMz;->A01:LX/0THL;

    sget-object v4, LX/06cy;->A00:LX/06cy;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0WDn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0WDn;->A01:LX/0YdL;

    iput-object v6, v3, LX/0WDn;->A03:LX/0WCv;

    iput-object v5, v3, LX/0WDn;->A02:LX/0THL;

    iput-object v4, v3, LX/0WDn;->A04:Ljava/util/Map;

    iput-object v1, v3, LX/0WDn;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v3, LX/0WDn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v3, LX/0WDn;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v2, LX/0aMz;->A04:LX/0WKo;

    sget-object v0, LX/0284;->A00:LX/0284;

    const/4 v12, 0x0

    invoke-virtual {v3, v1, v12, v0}, LX/0WDn;->A00(LX/0lfp;LX/0S7z;Ljava/util/List;)LX/0RC8;

    move-result-object v1

    iget-object v10, v2, LX/0aMz;->A03:LX/0RdE;

    iget-object v0, v7, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0RC8;->A00:LX/0fAD;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0WCv;

    iget-object v15, v1, LX/0RC8;->A01:Ljava/lang/Object;

    const/16 v1, 0x64

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v1, v1, v1, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v17

    const/16 v16, -0x1

    move-object v13, v7

    invoke-static/range {v12 .. v18}, LX/0SeR;->A00(LX/0Rla;LX/0YdL;LX/0WCv;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v6

    new-instance v9, LX/0WDZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0WDZ;->A00:LX/0YdL;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v5, LX/0aNv;

    invoke-direct/range {v5 .. v11}, LX/0aNv;-><init>(LX/0Rla;LX/0YdL;LX/0RgR;LX/0WDZ;LX/0RdE;Z)V

    sget-object v0, LX/0RwL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    const-string v3, "WarmupSignals"

    const-string v1, "Failed to begin warmup signals render"

    iget-object v0, v2, LX/0aMz;->A00:LX/0YdL;

    invoke-static {v0, v3, v1, v4}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v11, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v11, :cond_2

    invoke-static {}, LX/06fr;->A00()V

    :cond_2
    throw v0
.end method
