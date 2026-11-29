.class public final LX/0Qe5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oj;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04oj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Qe5;->A00:LX/04oj;

    iput-object p2, p0, LX/0Qe5;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Qe5;->A00:LX/04oj;

    iget-object v15, v0, LX/0Qe5;->A01:Ljava/lang/String;

    sget-object v0, LX/04oj;->A04:[LX/04ol;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    const/4 v0, -0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    iget-object v5, v14, LX/04oj;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f2700025587L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/04oj;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A04()LX/0XlL;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0XlL;->Cny(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f2700065589L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v6

    :cond_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v8, LX/0284;->A00:LX/0284;

    sget-object v11, LX/06cy;->A00:LX/06cy;

    const/4 v7, 0x0

    new-instance v6, LX/0M9x;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, LX/0M9x;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_1
    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v14, LX/04oj;->A03:Ljava/util/concurrent/Executor;

    new-instance v13, LX/0Qm0;

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0Qm0;-><init>(LX/04oj;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v6, :cond_1

    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0
.end method
