.class public final LX/0qcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0qcs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v3, LX/0mwA;->A0b:LX/0lpR;

    iget-object v2, p0, LX/0qcs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0lpR;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-virtual {v3, v2}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v10, :cond_1

    if-nez v9, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x1

    if-eqz v10, :cond_2

    invoke-static {}, LX/0lpR;->A01()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {}, LX/0lpR;->A02()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8115e800127772L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8115e800107770L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    if-nez v12, :cond_7

    const/4 v11, 0x0

    if-eqz v4, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    if-nez v13, :cond_9

    if-nez v4, :cond_9

    const/4 v6, 0x0

    :cond_9
    if-nez v11, :cond_b

    if-nez v6, :cond_b

    const-wide/16 v0, 0x1e

    :goto_0
    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v7

    new-instance v6, LX/0qze;

    invoke-direct {v6, v10, v9}, LX/0qze;-><init>(ZZ)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v6, v0, v1, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v2}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v8

    if-eqz v4, :cond_a

    iget-object v0, v8, LX/0mwA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cJl;

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v7

    iget-boolean v0, v6, LX/0cJl;->A05:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0cJl;->A03:LX/0gtn;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v7, v6, v4, v1}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0cJl;->A03:LX/0gtn;

    :cond_a
    new-instance v7, LX/0ubi;

    invoke-direct/range {v7 .. v13}, LX/0ubi;-><init>(LX/0mwA;ZZZZZ)V

    invoke-virtual {v3, v2}, LX/0lpR;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0mwA;->A0I:LX/0ihO;

    invoke-virtual {v0, v7}, LX/0ihO;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    const-wide/16 v0, 0x5

    goto :goto_0

    :cond_c
    iget-object v0, v8, LX/0mwA;->A0R:LX/0gtn;

    if-nez v0, :cond_0

    const/16 v0, 0x1a

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v0, v7, v8}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0uAD;

    invoke-direct {v0, v8, v1}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0bKs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bKs;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0bKs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0bKs;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0bKs;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/0ZPE;->A0R:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x18a

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_e

    :catch_0
    :cond_d
    const/4 v0, 0x0

    :cond_e
    const/4 v4, 0x0

    if-eqz v0, :cond_f

    new-instance v3, LX/0ktN;

    invoke-direct {v3}, LX/0ktN;-><init>()V

    :goto_1
    iget-object v0, v8, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x596c24ae

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0sjo;

    invoke-direct {v0, v8, v3, v5, v4}, LX/0sjo;-><init>(LX/0mwA;LX/0ktN;LX/0bKs;LX/0faJ;)V

    invoke-static {v1, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v8, LX/0mwA;->A0R:LX/0gtn;

    return-void

    :cond_f
    move-object v3, v4

    goto :goto_1
.end method
