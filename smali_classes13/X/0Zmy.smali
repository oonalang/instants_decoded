.class public final LX/0Zmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbt;


# instance fields
.field public final synthetic A00:LX/0XAo;

.field public final synthetic A01:LX/0fkP;

.field public final synthetic A02:LX/0QFW;

.field public final synthetic A03:LX/0a9Q;


# direct methods
.method public constructor <init>(LX/0XAo;LX/0fkP;LX/0QFW;LX/0a9Q;)V
    .locals 0

    iput-object p4, p0, LX/0Zmy;->A03:LX/0a9Q;

    iput-object p2, p0, LX/0Zmy;->A01:LX/0fkP;

    iput-object p3, p0, LX/0Zmy;->A02:LX/0QFW;

    iput-object p1, p0, LX/0Zmy;->A00:LX/0XAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNW(II)V
    .locals 4

    iget-object v3, p0, LX/0Zmy;->A03:LX/0a9Q;

    iget-object v2, p0, LX/0Zmy;->A01:LX/0fkP;

    iget-object v1, p0, LX/0Zmy;->A02:LX/0QFW;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0a9Q;->A0E(LX/0fkP;LX/0QFW;LX/0a9Q;Z)V

    iget-object v2, p0, LX/0Zmy;->A00:LX/0XAo;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
