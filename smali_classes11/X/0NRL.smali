.class public abstract LX/0NRL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/0QvW;
    .locals 2

    sget-object v0, LX/0QvW;->A04:LX/0QvW;

    if-nez v0, :cond_3

    const-class v1, LX/0QvW;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0QvW;->A04:LX/0QvW;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    sput-object p0, LX/0QvW;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v0, LX/0Ok0;->A00:LX/0Ok0;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ok0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ok0;->A00:LX/0Ok0;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sput-object v0, LX/0QvW;->A00:LX/0Ok0;

    new-instance v0, LX/0EKh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0EL0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/0QvW;->A04:LX/0QvW;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_1
    monitor-exit v1

    :cond_3
    sget-object v0, LX/0QvW;->A04:LX/0QvW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
