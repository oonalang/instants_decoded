.class public final LX/0F3U;
.super LX/0bD9;
.source ""


# instance fields
.field public final synthetic A00:LX/0nhI;

.field public final synthetic A01:LX/0h9l;

.field public final synthetic A02:LX/0fdB;

.field public final synthetic A03:LX/0unP;


# direct methods
.method public constructor <init>(LX/0nhI;LX/0h9l;LX/0fdB;LX/0unP;)V
    .locals 0

    iput-object p1, p0, LX/0F3U;->A00:LX/0nhI;

    iput-object p3, p0, LX/0F3U;->A02:LX/0fdB;

    iput-object p4, p0, LX/0F3U;->A03:LX/0unP;

    iput-object p2, p0, LX/0F3U;->A01:LX/0h9l;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0F3U;->A00:LX/0nhI;

    invoke-static {v0}, LX/0nhI;->A00(LX/0nhI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/0F3U;->A02:LX/0fdB;

    iget-boolean v0, v3, LX/0fdB;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0F3U;->A03:LX/0unP;

    iget-object v5, v2, LX/0unP;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0F3U;->A01:LX/0h9l;

    monitor-enter v5

    :try_start_1
    iget-object v0, v2, LX/0unP;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    iget-object v1, v3, LX/0fdB;->A02:LX/0enR;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0unP;->A03:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_0
    iget-object v1, v3, LX/0fdB;->A03:LX/0enR;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0unP;->A03:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0F3U;->A02:LX/0fdB;

    iget-boolean v0, v3, LX/0fdB;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0F3U;->A03:LX/0unP;

    iget-object v5, v2, LX/0unP;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0F3U;->A01:LX/0h9l;

    monitor-enter v5

    :try_start_2
    iget-object v0, v2, LX/0unP;->A05:Ljava/util/IdentityHashMap;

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

    iget-object v1, v3, LX/0fdB;->A02:LX/0enR;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0unP;->A03:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_2
    iget-object v1, v3, LX/0fdB;->A03:LX/0enR;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0unP;->A03:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_3
    throw v4
.end method

.method public final getCompletion()LX/0gjR;
    .locals 1

    iget-object v0, p0, LX/0F3U;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A00:LX/0bD9;

    invoke-virtual {v0}, LX/0bD9;->getCompletion()LX/0gjR;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F3U;->A00:LX/0nhI;

    iget-object v1, v0, LX/0nhI;->A00:LX/0bD9;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0bD9;->getCompletion()LX/0gjR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F3U;->A02:LX/0fdB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fdB;->A04:Z

    :cond_0
    return v2
.end method
