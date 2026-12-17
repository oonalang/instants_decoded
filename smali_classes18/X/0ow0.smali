.class public final LX/0ow0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xqM;


# instance fields
.field public final synthetic A00:LX/0ouw;


# direct methods
.method public constructor <init>(LX/0ouw;)V
    .locals 0

    iput-object p1, p0, LX/0ow0;->A00:LX/0ouw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0ow0;->A00:LX/0ouw;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ouw;->A0A:LX/0jP0;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ouw;->A08:Z

    iput-object v1, v2, LX/0ouw;->A00:LX/0ylO;

    iget-object v0, v2, LX/0ouw;->A01:LX/0xqM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xqM;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
