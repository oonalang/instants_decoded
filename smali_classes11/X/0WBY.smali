.class public final LX/0WBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Toj;


# direct methods
.method public constructor <init>(LX/0Toj;J)V
    .locals 0

    iput-object p1, p0, LX/0WBY;->A01:LX/0Toj;

    iput-wide p2, p0, LX/0WBY;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WBY;->A01:LX/0Toj;

    iget-object v2, v3, LX/0Toj;->A04:LX/0TpN;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0Toj;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Toj;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0Toj;->A00:LX/0caw;

    iget-wide v0, p0, LX/0WBY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0caw;->G9J(Ljava/lang/Long;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
