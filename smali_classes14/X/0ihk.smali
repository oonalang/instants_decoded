.class public final LX/0ihk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZV;


# instance fields
.field public final synthetic A00:LX/0PJS;

.field public final synthetic A01:LX/0ToS;

.field public final synthetic A02:LX/0XMy;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PJS;LX/0ToS;LX/0XMy;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0ihk;->A02:LX/0XMy;

    iput-object p4, p0, LX/0ihk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ihk;->A01:LX/0ToS;

    iput-object p1, p0, LX/0ihk;->A00:LX/0PJS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v4, p0, LX/0ihk;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ihk;->A01:LX/0ToS;

    iget-object v1, p0, LX/0ihk;->A00:LX/0PJS;

    sget-object v2, LX/0XMy;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0ToS;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XMy;->A0C:Ljava/util/Map;

    invoke-static {v4, v3, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, v3, LX/0ToS;->A00:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
