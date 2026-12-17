.class public final LX/0saq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0cm8;

.field public final synthetic A02:LX/0pf9;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cm8;LX/0pf9;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0saq;->A02:LX/0pf9;

    iput-wide p4, p0, LX/0saq;->A00:J

    iput-object p3, p0, LX/0saq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0saq;->A01:LX/0cm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v4, p0, LX/0saq;->A02:LX/0pf9;

    iget-object v3, v4, LX/0pf9;->A0D:Ljava/lang/Object;

    iget-wide v6, p0, LX/0saq;->A00:J

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v1, v4, LX/0pf9;->A01:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0pf9;->A07:LX/0kDj;

    invoke-virtual {v0}, LX/0kDj;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v3

    iget-object v0, v4, LX/0pf9;->A04:Landroid/os/Handler;

    iget-object v5, p0, LX/0saq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0saq;->A01:LX/0cm8;

    new-instance v2, LX/0sap;

    invoke-direct/range {v2 .. v7}, LX/0sap;-><init>(LX/0cm8;LX/0pf9;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v4, LX/0pf9;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0saq;->A02:LX/0pf9;

    iget-object v0, v0, LX/0pf9;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v1
.end method
