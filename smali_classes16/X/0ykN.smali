.class public final LX/0ykN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03bA;

.field public final synthetic A01:LX/03ay;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03bA;LX/03ay;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/0ykN;->A01:LX/03ay;

    iput-object p1, p0, LX/0ykN;->A00:LX/03bA;

    iput-object p3, p0, LX/0ykN;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ykN;->A01:LX/03ay;

    iget-object v0, p0, LX/0ykN;->A00:LX/03bA;

    iget-object v1, p0, LX/0ykN;->A02:Ljava/io/File;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/03bA;->A05:LX/1YAG;

    check-cast v0, LX/1QA1;

    invoke-interface {v0, v1}, LX/1QA1;->B4l(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
