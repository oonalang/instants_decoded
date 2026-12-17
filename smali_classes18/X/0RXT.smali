.class public final LX/0RXT;
.super LX/0cgG;
.source ""


# instance fields
.field public final synthetic A00:LX/0jxk;

.field public final synthetic A01:LX/0foW;

.field public final synthetic A02:LX/0eos;

.field public final synthetic A03:LX/0ovs;


# direct methods
.method public constructor <init>(LX/0jxk;LX/0foW;LX/0eos;LX/0ovs;)V
    .locals 0

    iput-object p1, p0, LX/0RXT;->A00:LX/0jxk;

    iput-object p3, p0, LX/0RXT;->A02:LX/0eos;

    iput-object p4, p0, LX/0RXT;->A03:LX/0ovs;

    iput-object p2, p0, LX/0RXT;->A01:LX/0foW;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0RXT;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/0RXT;->A02:LX/0eos;

    iget-boolean v0, v3, LX/0eos;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0RXT;->A03:LX/0ovs;

    iget-object v5, v2, LX/0ovs;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0RXT;->A01:LX/0foW;

    monitor-enter v5

    :try_start_1
    iget-object v0, v2, LX/0ovs;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    iget-object v1, v3, LX/0eos;->A02:LX/0eY0;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ovs;->A03:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_0
    iget-object v1, v3, LX/0eos;->A03:LX/0eY0;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ovs;->A03:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0RXT;->A02:LX/0eos;

    iget-boolean v0, v3, LX/0eos;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0RXT;->A03:LX/0ovs;

    iget-object v5, v2, LX/0ovs;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0RXT;->A01:LX/0foW;

    monitor-enter v5

    :try_start_2
    iget-object v0, v2, LX/0ovs;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    iget-object v1, v3, LX/0eos;->A02:LX/0eY0;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0ovs;->A03:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_2
    iget-object v1, v3, LX/0eos;->A03:LX/0eY0;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0ovs;->A03:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_3
    throw v4
.end method

.method public final getCompletion()LX/0fk8;
    .locals 1

    iget-object v0, p0, LX/0RXT;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, LX/0cgG;->getCompletion()LX/0fk8;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RXT;->A00:LX/0jxk;

    iget-object v1, v0, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0cgG;->getCompletion()LX/0fk8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RXT;->A02:LX/0eos;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eos;->A04:Z

    :cond_0
    return v2
.end method
