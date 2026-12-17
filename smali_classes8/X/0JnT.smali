.class public final LX/0JnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjX;


# direct methods
.method public constructor <init>(LX/0GjX;)V
    .locals 0

    iput-object p1, p0, LX/0JnT;->A00:LX/0GjX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0JnT;->A00:LX/0GjX;

    sget-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    const/4 v6, 0x0

    new-instance v5, LX/01V4;

    invoke-direct {v5, v4, v6}, LX/01V4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/01Y3;

    invoke-direct {v3, v4}, LX/01Y3;-><init>(LX/0GjX;)V

    iget-object v1, v4, LX/0GjX;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0BJw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BJw;->A01:Landroid/content/Context;

    iput-object v3, v2, LX/0BJw;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v5, v2, LX/0BJw;->A00:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0BJw;->A05:LX/0BAI;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0BJw;->A02:Landroid/content/IntentFilter;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0GjX;->A07:LX/0BJw;

    new-instance v1, LX/08Ep;

    invoke-direct {v1, v4}, LX/08Ep;-><init>(LX/0GjX;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-object v1, v4, LX/0GjX;->A02:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v4, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TqO;

    iget-object v0, v4, LX/0GjX;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
