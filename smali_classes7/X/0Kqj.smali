.class public final LX/0Kqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Man;

.field public final synthetic A02:LX/06lq;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Man;LX/06lq;JZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0Kqj;->A04:Z

    iput-wide p3, p0, LX/0Kqj;->A00:J

    iput-object p1, p0, LX/0Kqj;->A01:LX/0Man;

    iput-boolean p6, p0, LX/0Kqj;->A03:Z

    iput-object p2, p0, LX/0Kqj;->A02:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LX/0Kqj;->A04:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/0CnN;->A0D:LX/0CnN;

    iget-wide v3, p0, LX/0Kqj;->A00:J

    monitor-enter v5

    :try_start_0
    sget-wide v1, LX/0CnN;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Kqj;->A03:Z

    iget-object v1, p0, LX/0Kqj;->A01:LX/0Man;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Man;->onSuccess()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Kqj;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0Man;->onFailure(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Kqj;->A01:LX/0Man;

    invoke-interface {v0}, LX/0Man;->FTZ()V

    return-void
.end method
