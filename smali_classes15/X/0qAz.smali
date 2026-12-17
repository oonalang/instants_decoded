.class public final LX/0qAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mi0;


# direct methods
.method public constructor <init>(LX/0mi0;)V
    .locals 0

    iput-object p1, p0, LX/0qAz;->A00:LX/0mi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qAz;->A00:LX/0mi0;

    iget-object v1, v0, LX/0mi0;->A02:LX/0HUF;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0HUF;->A04:LX/0I2h;

    invoke-virtual {v0}, LX/0mue;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
