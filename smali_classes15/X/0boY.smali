.class public final LX/0boY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A03:LX/0boY;


# instance fields
.field public A00:LX/0XJf;

.field public A01:Ljava/util/Set;

.field public A02:Z


# direct methods
.method public static A00(Landroid/content/Context;)LX/0boY;
    .locals 7

    sget-object v0, LX/0boY;->A03:LX/0boY;

    if-nez v0, :cond_1

    const-class v6, LX/0boY;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0boY;->A03:LX/0boY;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/0boY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0boY;->A01:Ljava/util/Set;

    new-instance v0, LX/0lzH;

    invoke-direct {v0, v1, v5}, LX/0lzH;-><init>(Landroid/content/Context;LX/0boY;)V

    new-instance v4, LX/0lzJ;

    invoke-direct {v4, v0}, LX/0lzJ;-><init>(LX/1Igm;)V

    new-instance v3, LX/0lxz;

    invoke-direct {v3, v5}, LX/0lxz;-><init>(LX/0boY;)V

    new-instance v2, LX/0XJf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0C8b;

    invoke-direct {v0, v2, v1}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XJf;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v4, v2, LX/0XJf;->A02:LX/1Igm;

    iput-object v3, v2, LX/0XJf;->A01:LX/16ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0boY;->A00:LX/0XJf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0boY;->A03:LX/0boY;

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
    sget-object v0, LX/0boY;->A03:LX/0boY;

    return-object v0
.end method
