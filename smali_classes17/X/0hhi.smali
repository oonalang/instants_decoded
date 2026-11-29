.class public final LX/0hhi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A03:LX/0hhi;


# instance fields
.field public A00:LX/0bTJ;

.field public A01:Ljava/util/Set;

.field public A02:Z


# direct methods
.method public static A00(Landroid/content/Context;)LX/0hhi;
    .locals 7

    sget-object v0, LX/0hhi;->A03:LX/0hhi;

    if-nez v0, :cond_1

    const-class v6, LX/0hhi;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0hhi;->A03:LX/0hhi;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/0hhi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0hhi;->A01:Ljava/util/Set;

    new-instance v0, LX/0nOh;

    invoke-direct {v0, v1, v5}, LX/0nOh;-><init>(Landroid/content/Context;LX/0hhi;)V

    new-instance v4, LX/0nOi;

    invoke-direct {v4, v0}, LX/0nOi;-><init>(LX/17Zn;)V

    new-instance v3, LX/0nMx;

    invoke-direct {v3, v5}, LX/0nMx;-><init>(LX/0hhi;)V

    new-instance v2, LX/0bTJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0C8C;

    invoke-direct {v0, v2, v1}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bTJ;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v4, v2, LX/0bTJ;->A02:LX/17Zn;

    iput-object v3, v2, LX/0bTJ;->A01:LX/0ybw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0hhi;->A00:LX/0bTJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0hhi;->A03:LX/0hhi;

    :cond_0
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0hhi;->A03:LX/0hhi;

    return-object v0
.end method
