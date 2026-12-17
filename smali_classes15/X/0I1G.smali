.class public final LX/0I1G;
.super LX/0C4s;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, -0x5f10702

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0aM8;->A00:LX/0gct;

    if-nez v0, :cond_0

    const-string v0, "intent_action_null"

    invoke-virtual {v1, p2, v0}, LX/0gct;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    const v0, -0xdf6ab68

    :goto_0
    invoke-static {v0, v3, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "wakefull_push_executor"

    invoke-virtual {v1, p2, v0}, LX/0gct;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0cCB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0cCB;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v0, LX/00IR;->A00:LX/00IR;

    invoke-static {p1, v0, v1}, LX/00IQ;->A00(Landroid/content/Context;LX/00IS;LX/00IJ;)LX/00IT;

    move-result-object v0

    iput-object v0, v4, LX/0cCB;->A01:LX/00IT;

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v5

    iget-object v2, v4, LX/0cCB;->A00:Landroid/content/Context;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v5, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v0

    iput-object v0, v4, LX/0cCB;->A02:LX/1Gym;

    iput-object v7, v4, LX/0cCB;->A03:LX/08fd;

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x208106c500002393L    # 4.06364854161226E-152

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0cCB;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A05(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v1

    const-string v0, "WakefulPushExecutor"

    invoke-virtual {v1, v6, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {v2, v0}, LX/01dt;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-static {v2}, LX/0hVn;->A00(Landroid/os/PowerManager$WakeLock;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Sx2;

    invoke-direct {v0, p2, v2, v4}, LX/0Sx2;-><init>(Landroid/content/Intent;Landroid/os/PowerManager$WakeLock;LX/0cCB;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/02gq;->A0H(Landroid/content/Intent;Ljava/lang/Integer;)V

    const v0, 0x10be71d3

    goto/16 :goto_0
.end method
