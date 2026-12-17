.class public final synthetic LX/0rgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04aS;


# direct methods
.method public synthetic constructor <init>(LX/04aS;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rgO;->A02:LX/04aS;

    iput p2, p0, LX/0rgO;->A00:I

    iput p3, p0, LX/0rgO;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rgO;->A02:LX/04aS;

    iget v2, p0, LX/0rgO;->A00:I

    iget v3, p0, LX/0rgO;->A01:I

    const-string v1, "HeroManager.trimPools.run"

    const v0, -0x2c13d2c3

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/04aS;->A0j:LX/04ho;

    invoke-virtual {v0, v2}, LX/04ho;->A02(I)V

    iget-object v0, v4, LX/04aS;->A0D:LX/0jd9;

    iget-object v2, v0, LX/0jd9;->A06:LX/04jq;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v2}, LX/04jq;->A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/04jq;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->trimToSize(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v2, LX/04jq;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2, v1}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const v0, -0x5f6670f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0xe9a43b4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
