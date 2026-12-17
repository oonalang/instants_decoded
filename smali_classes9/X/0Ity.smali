.class public abstract LX/0Ity;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0MjY;
    .locals 4

    sget-object v0, LX/0MjY;->A08:LX/0MjY;

    if-nez v0, :cond_1

    sget-object v3, LX/0MjY;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0MjY;->A08:LX/0MjY;

    if-nez v0, :cond_0

    const v0, 0x20006

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Itz;

    const v0, 0x20007

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu0;

    new-instance v1, LX/0MjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MjY;->A01:LX/0Itz;

    iput-object v0, v1, LX/0MjY;->A02:LX/0Iu0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0MjY;->A03:Ljava/util/ArrayList;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0MjY;->A05:Ljava/util/List;

    iput-object v0, v1, LX/0MjY;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0MjY;->A06:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0MjY;->A08:LX/0MjY;

    :cond_0
    sget-object v0, LX/0MjY;->A08:LX/0MjY;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v0
.end method
