.class public final LX/0WOY;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0omD;


# direct methods
.method public constructor <init>(LX/0omD;)V
    .locals 3

    iput-object p1, p0, LX/0WOY;->A00:LX/0omD;

    const/16 v2, 0x10a

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/03wg;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-class v2, LX/03wg;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LX/03wg;->A06:LX/03wg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_0

    const-string v0, "background"

    invoke-static {v1, v0}, LX/03wg;->A00(LX/03wg;Ljava/lang/String;)V

    iget-object v2, v1, LX/03wg;->A04:LX/0bWr;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/03wg;->A00:LX/01fA;

    iget-object v1, v0, LX/01fA;->A03:LX/01eg;

    check-cast v1, LX/01ew;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bWr;->A01:LX/01eu;

    invoke-virtual {v1, v0}, LX/01ew;->A04(LX/01eu;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2

    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
