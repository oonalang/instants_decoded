.class public final LX/0Jj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbg;


# instance fields
.field public final synthetic A00:LX/0BJN;

.field public final synthetic A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# direct methods
.method public constructor <init>(LX/0BJN;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;)V
    .locals 0

    iput-object p1, p0, LX/0Jj2;->A00:LX/0BJN;

    iput-object p2, p0, LX/0Jj2;->A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FII(I)V
    .locals 10

    const/16 v6, 0xec

    if-ne p1, v6, :cond_0

    iget-object v4, p0, LX/0Jj2;->A00:LX/0BJN;

    iget-object v0, v4, LX/0BJN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Jj2;->A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v4, LX/0BJN;->A00:LX/0FCj;

    iget-object v1, v0, LX/0FCj;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v8, v0, LX/0FCj;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v1, v4, LX/0BJN;->A04:LX/07mo;

    iget-object v0, v4, LX/0BJN;->A03:LX/11zG;

    const/4 v7, 0x0

    new-instance v2, LX/0MbZ;

    invoke-direct/range {v2 .. v9}, LX/0MbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIJ)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
