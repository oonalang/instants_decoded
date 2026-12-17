.class public final LX/035S;
.super LX/00kx;
.source ""


# instance fields
.field public final synthetic A00:LX/0MrL;


# direct methods
.method public constructor <init>(LX/0MrL;)V
    .locals 0

    iput-object p1, p0, LX/035S;->A00:LX/0MrL;

    invoke-direct {p0}, LX/00ks;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/035S;->A00:LX/0MrL;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0MrL;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v3, v4, LX/0MrL;->A03:LX/00kx;

    const-string v0, "Package name could not be found."

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0HlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HlS;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0HlS;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/035S;->A00:LX/0MrL;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
