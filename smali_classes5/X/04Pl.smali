.class public final LX/04Pl;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/03ao;


# direct methods
.method public constructor <init>(LX/03ao;)V
    .locals 3

    const v2, 0x4eac5946

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p1, p0, LX/04Pl;->A00:LX/03ao;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/04Pl;->A00:LX/03ao;

    invoke-static {v2}, LX/03ao;->A00(LX/03ao;)Landroid/net/ConnectivityManager;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v2, v1}, LX/03ao;->A05(Landroid/net/ConnectivityManager;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/03ao;->A01:LX/07qf;

    iget-object v0, v2, LX/03ao;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03ao;->A03:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03ao;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/03ao;->A01:LX/07qf;

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "ConnectionChangeReporter.maybeRegisterNetworkListener"

    const v1, 0x862f36

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    return-void
.end method
