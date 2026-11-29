.class public final LX/0xb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mec;


# direct methods
.method public constructor <init>(LX/0Mec;)V
    .locals 0

    iput-object p1, p0, LX/0xb4;->A00:LX/0Mec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0xb4;->A00:LX/0Mec;

    sget-object v0, LX/0Mec;->A0Y:Ljava/util/List;

    const/16 v0, 0xb

    new-instance v6, LX/0C5g;

    invoke-direct {v6, v5, v0}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0C84;

    invoke-direct {v4, v5}, LX/0C84;-><init>(LX/0Mec;)V

    iget-object v1, v5, LX/0Mec;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0Mec;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0gMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gMA;->A01:Landroid/content/Context;

    iput-object v4, v2, LX/0gMA;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v6, v2, LX/0gMA;->A00:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0gMA;->A05:LX/0Zfn;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0gMA;->A02:Landroid/content/IntentFilter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Mec;->A07:LX/0gMA;

    new-instance v1, LX/0ZK1;

    invoke-direct {v1, v5, v3}, LX/0ZK1;-><init>(LX/0Mec;I)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-object v1, v5, LX/0Mec;->A02:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v5, LX/0Mec;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MRy;

    iget-object v0, v5, LX/0Mec;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
