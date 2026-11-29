.class public final LX/0O33;
.super LX/0C56;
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

    invoke-static {v0}, LX/06bp;->A01(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0jlQ;->A00:LX/0ngC;

    if-nez v0, :cond_0

    const-string v0, "intent_action_null"

    invoke-virtual {v1, p2, v0}, LX/0ngC;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    const v0, -0xdf6ab68

    :goto_0
    invoke-static {v0, v3, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "wakefull_push_executor"

    invoke-virtual {v1, p2, v0}, LX/0ngC;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    invoke-virtual {v0}, LX/06cb;->A02()LX/06cA;

    move-result-object v7

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0ltF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0ltF;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v0, LX/00IT;->A00:LX/00IT;

    invoke-static {p1, v0, v1}, LX/00IS;->A00(Landroid/content/Context;LX/00IU;LX/00IL;)LX/00IV;

    move-result-object v0

    iput-object v0, v4, LX/0ltF;->A01:LX/00IV;

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    invoke-virtual {v0}, LX/00IK;->A02()LX/00II;

    move-result-object v5

    iget-object v2, v4, LX/0ltF;->A00:Landroid/content/Context;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v5, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v0

    iput-object v0, v4, LX/0ltF;->A02:LX/1aEl;

    iput-object v7, v4, LX/0ltF;->A03:LX/0NuT;

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x208106cf000023e6L    # 4.063684959291682E-152

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0ltF;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    invoke-virtual {v0}, LX/06cb;->A02()LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BYF;->A0K(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v1

    const-string v0, "WakefulPushExecutor"

    invoke-virtual {v1, v6, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {v2, v0}, LX/01dn;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BYF;->A16(Landroid/os/PowerManager$WakeLock;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0ZyB;

    invoke-direct {v0, p2, v2, v4}, LX/0ZyB;-><init>(Landroid/content/Intent;Landroid/os/PowerManager$WakeLock;LX/0ltF;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/02gq;->A0G(Landroid/content/Intent;Ljava/lang/Integer;)V

    const v0, 0x10be71d3

    goto/16 :goto_0
.end method
