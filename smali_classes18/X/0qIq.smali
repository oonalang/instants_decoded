.class public final LX/0qIq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jCc;

.field public final synthetic A01:LX/0nFu;

.field public final synthetic A02:LX/0foZ;


# direct methods
.method public constructor <init>(LX/0jCc;LX/0nFu;LX/0foZ;)V
    .locals 0

    iput-object p3, p0, LX/0qIq;->A02:LX/0foZ;

    iput-object p2, p0, LX/0qIq;->A01:LX/0nFu;

    iput-object p1, p0, LX/0qIq;->A00:LX/0jCc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v3, p0, LX/0qIq;->A02:LX/0foZ;

    invoke-virtual {v3}, LX/0foZ;->A00()V

    :cond_0
    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, LX/0foZ;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0qIq;->A01:LX/0nFu;

    iget-object v5, v2, LX/0nFu;->A0j:Ljava/lang/Object;

    iget-object v1, p0, LX/0qIq;->A00:LX/0jCc;

    monitor-enter v5

    :try_start_1
    iget-object v0, v1, LX/0jCc;->A0Q:LX/0foZ;

    if-ne v0, v3, :cond_1

    iput-object v6, v1, LX/0jCc;->A0Q:LX/0foZ;

    :cond_1
    iget v0, v1, LX/0jCc;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0jCc;->A04:I

    iget v0, v2, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0nFu;->A00:I

    invoke-static {v2}, LX/0nFu;->A0V(LX/0nFu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0qIq;->A01:LX/0nFu;

    iget-object v5, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    iget-object v2, p0, LX/0qIq;->A00:LX/0jCc;

    iget-object v1, p0, LX/0qIq;->A02:LX/0foZ;

    monitor-enter v5

    :try_start_2
    iget-object v0, v2, LX/0jCc;->A0Q:LX/0foZ;

    if-ne v0, v1, :cond_2

    iput-object v6, v2, LX/0jCc;->A0Q:LX/0foZ;

    :cond_2
    iget v0, v2, LX/0jCc;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0jCc;->A04:I

    iget v0, v3, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0nFu;->A00:I

    invoke-static {v3}, LX/0nFu;->A0V(LX/0nFu;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    throw v4

    :catchall_1
    move-exception v4

    monitor-exit v5

    throw v4
.end method
