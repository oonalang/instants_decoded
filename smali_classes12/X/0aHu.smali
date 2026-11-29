.class public final LX/0aHu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0HHc;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0HHc;JZ)V
    .locals 0

    iput-boolean p4, p0, LX/0aHu;->A02:Z

    iput-object p1, p0, LX/0aHu;->A01:LX/0HHc;

    iput-wide p2, p0, LX/0aHu;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v5, p0, LX/0aHu;->A02:Z

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0aHu;->A01:LX/0HHc;

    invoke-virtual {v0}, LX/0HHc;->AY1()V

    :cond_0
    sget-object v4, LX/0SHO;->A05:LX/0SHO;

    iget-object v3, p0, LX/0aHu;->A01:LX/0HHc;

    iget-wide v1, p0, LX/0aHu;->A00:J

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0SHO;->A0D:LX/0fpn;

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2, v5}, LX/0ZLL;->A02(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
