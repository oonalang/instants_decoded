.class public final LX/0gIP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ob3;

.field public A01:LX/0enR;

.field public A02:LX/0njN;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A04:LX/0F3T;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0gIP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gIP;->A04:LX/0F3T;

    iget-object v1, p0, LX/0gIP;->A01:LX/0enR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gIP;->A02:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_0
    iget-object v1, p0, LX/0gIP;->A00:LX/0ob3;

    iget-object v0, v1, LX/0ob3;->A13:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0ob3;->A1T:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ob3;->A0S:LX/0nsR;

    iget-object v3, v0, LX/0nsR;->A02:LX/1aSm;

    new-instance v2, LX/0wqN;

    invoke-direct {v2, v1}, LX/0wqN;-><init>(LX/0ob3;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    :cond_1
    return-void
.end method
