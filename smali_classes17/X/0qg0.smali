.class public final LX/0qg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0J9V;


# direct methods
.method public constructor <init>(LX/0J9V;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qg0;->A00:LX/0J9V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qg0;->A00:LX/0J9V;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0J9V;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0J9V;->A04:LX/0jKA;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0mHl;->A00(LX/0J9V;)V

    invoke-virtual {v2, v0}, LX/0obI;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0a97;

    invoke-direct {v0, v1}, LX/0a97;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0mHl;->A00(LX/0J9V;)V

    invoke-virtual {v2, v0}, LX/0obI;->A02(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
