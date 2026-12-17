.class public final LX/0Rib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MjG;

.field public final synthetic A01:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0MjG;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0Rib;->A00:LX/0MjG;

    iput-object p2, p0, LX/0Rib;->A01:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rib;->A00:LX/0MjG;

    iget-object v2, v3, LX/0MjG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rib;->A01:Lorg/json/JSONObject;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0MjG;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0MjG;->A01(LX/0MjG;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
