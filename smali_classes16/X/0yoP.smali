.class public final LX/0yoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nbQ;

.field public final synthetic A01:LX/0ob3;

.field public final synthetic A02:LX/0hBc;


# direct methods
.method public constructor <init>(LX/0nbQ;LX/0ob3;LX/0hBc;)V
    .locals 0

    iput-object p3, p0, LX/0yoP;->A02:LX/0hBc;

    iput-object p2, p0, LX/0yoP;->A01:LX/0ob3;

    iput-object p1, p0, LX/0yoP;->A00:LX/0nbQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v3, p0, LX/0yoP;->A02:LX/0hBc;

    invoke-virtual {v3}, LX/0hBc;->A00()V

    :cond_0
    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, LX/0hBc;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0yoP;->A01:LX/0ob3;

    iget-object v5, v2, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v1, p0, LX/0yoP;->A00:LX/0nbQ;

    monitor-enter v5

    :try_start_1
    iget-object v0, v1, LX/0nbQ;->A0N:LX/0hBc;

    if-ne v0, v3, :cond_1

    iput-object v6, v1, LX/0nbQ;->A0N:LX/0hBc;

    :cond_1
    invoke-static {v1, v2}, LX/0nbQ;->A00(LX/0nbQ;LX/0ob3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0yoP;->A01:LX/0ob3;

    iget-object v5, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v2, p0, LX/0yoP;->A00:LX/0nbQ;

    iget-object v1, p0, LX/0yoP;->A02:LX/0hBc;

    monitor-enter v5

    :try_start_2
    iget-object v0, v2, LX/0nbQ;->A0N:LX/0hBc;

    if-ne v0, v1, :cond_2

    iput-object v6, v2, LX/0nbQ;->A0N:LX/0hBc;

    :cond_2
    invoke-static {v2, v3}, LX/0nbQ;->A00(LX/0nbQ;LX/0ob3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    throw v4

    :catchall_1
    move-exception v4

    monitor-exit v5

    throw v4
.end method
