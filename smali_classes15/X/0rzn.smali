.class public final LX/0rzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03az;

.field public final synthetic A01:LX/03aw;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03az;LX/03aw;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/0rzn;->A01:LX/03aw;

    iput-object p1, p0, LX/0rzn;->A00:LX/03az;

    iput-object p3, p0, LX/0rzn;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rzn;->A01:LX/03aw;

    iget-object v1, p0, LX/0rzn;->A00:LX/03az;

    iget-object v0, p0, LX/0rzn;->A02:Ljava/io/File;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1, v2, v0}, LX/03az;->A08(LX/03aw;Ljava/io/File;)LX/0XVL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
