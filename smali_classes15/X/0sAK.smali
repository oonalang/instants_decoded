.class public final LX/0sAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03aw;

.field public final synthetic A01:LX/03ay;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03aw;LX/03ay;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0sAK;->A00:LX/03aw;

    iput-object p2, p0, LX/0sAK;->A01:LX/03ay;

    iput-object p3, p0, LX/0sAK;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sAK;->A00:LX/03aw;

    instance-of v0, v2, LX/03bo;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/03bo;

    iget-boolean v0, v0, LX/03bo;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sAK;->A01:LX/03ay;

    iget-object v0, p0, LX/0sAK;->A02:Ljava/io/File;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1, v2, v0}, LX/03az;->A08(LX/03aw;Ljava/io/File;)LX/0XVL;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method
