.class public final LX/0yoo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1QA4;

.field public final synthetic A01:LX/0nbQ;

.field public final synthetic A02:LX/0ob3;


# direct methods
.method public constructor <init>(LX/1QA4;LX/0nbQ;LX/0ob3;)V
    .locals 0

    iput-object p1, p0, LX/0yoo;->A00:LX/1QA4;

    iput-object p3, p0, LX/0yoo;->A02:LX/0ob3;

    iput-object p2, p0, LX/0yoo;->A01:LX/0nbQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0yoo;->A00:LX/1QA4;

    invoke-static {v0}, LX/0nvE;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0yoo;->A02:LX/0ob3;

    iget-object v3, v1, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v0, p0, LX/0yoo;->A01:LX/0nbQ;

    monitor-enter v3

    :try_start_1
    invoke-static {v0, v1}, LX/0nbQ;->A00(LX/0nbQ;LX/0ob3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0yoo;->A02:LX/0ob3;

    iget-object v3, v1, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v0, p0, LX/0yoo;->A01:LX/0nbQ;

    monitor-enter v3

    :try_start_2
    invoke-static {v0, v1}, LX/0nbQ;->A00(LX/0nbQ;LX/0ob3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
