.class public final LX/0ZqA;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0sAd;


# direct methods
.method public constructor <init>(LX/0sAd;)V
    .locals 3

    iput-object p1, p0, LX/0ZqA;->A00:LX/0sAd;

    const/16 v2, 0x228

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ZqA;->A00:LX/0sAd;

    iget-object v0, v3, LX/0sAd;->A01:LX/03da;

    iget-object v2, v0, LX/03da;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0sAd;->A00:LX/0lsq;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/03da;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0lsq;->A01:LX/04wq;

    iget-object v1, v3, LX/0sAd;->A02:LX/06mu;

    const-string v0, "request cancelled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04wq;->A08(LX/06mu;Ljava/io/IOException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
