.class public final LX/0nCw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/03vh;


# direct methods
.method public synthetic constructor <init>(LX/03vh;)V
    .locals 0

    iput-object p1, p0, LX/0nCw;->A00:LX/03vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object v3, p0, LX/0nCw;->A00:LX/03vh;

    iget-object v2, v3, LX/03vh;->A05:LX/03uk;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/0Uw9;

    invoke-direct {v1, p2, p0}, LX/0Uw9;-><init>(Landroid/os/IBinder;LX/0nCw;)V

    invoke-virtual {v3}, LX/03vh;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v3, p0, LX/0nCw;->A00:LX/03vh;

    iget-object v2, v3, LX/03vh;->A05:LX/03uk;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/0Uw7;

    invoke-direct {v1, p0}, LX/0Uw7;-><init>(LX/0nCw;)V

    invoke-virtual {v3}, LX/03vh;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
