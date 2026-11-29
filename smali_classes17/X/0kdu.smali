.class public final LX/0kdu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ld3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;)LX/0ld3;
    .locals 5

    const-class v4, LX/0kdu;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0kdu;->A00:LX/0ld3;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/net/wifi/WifiManager;

    new-instance v2, LX/0ayC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0ayC;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0ld3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ld3;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0ld3;->A01:Landroid/net/wifi/WifiManager;

    iput-object v2, v1, LX/0ld3;->A03:LX/0ayC;

    invoke-static {}, LX/0hqQ;->A00()LX/0hqQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/0eD6;->A00(Landroid/content/Context;LX/0hqQ;)LX/0ced;

    move-result-object v0

    iput-object v0, v1, LX/0ld3;->A02:LX/0ced;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v1, LX/0kdu;->A00:LX/0ld3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
