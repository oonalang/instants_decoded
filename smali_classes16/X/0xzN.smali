.class public final LX/0xzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ob3;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ob3;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0xzN;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0xzN;->A00:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0xzN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0nvE;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0xzN;->A00:LX/0ob3;

    iget-object v1, v2, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ob3;->A1C:Z

    invoke-static {v2}, LX/0ob3;->A0V(LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
