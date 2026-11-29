.class public final LX/0rLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0h1m;


# direct methods
.method public constructor <init>(LX/0h1m;)V
    .locals 0

    iput-object p1, p0, LX/0rLa;->A00:LX/0h1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0mNN;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0rLa;->A00:LX/0h1m;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0mNN;->A00:LX/0h1m;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/03jn;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/0mNN;->A00:LX/0h1m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
