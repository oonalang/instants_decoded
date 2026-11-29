.class public final LX/0Sbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIF;


# instance fields
.field public A00:LX/0KGG;

.field public A01:J


# virtual methods
.method public final Ep3(J)V
    .locals 9

    iget-wide v2, p0, LX/0Sbe;->A01:J

    sub-long v0, p1, v2

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v3

    iput-wide p1, p0, LX/0Sbe;->A01:J

    iget-object v2, p0, LX/0Sbe;->A00:LX/0KGG;

    long-to-int v1, v3

    instance-of v0, v2, LX/092U;

    if-eqz v0, :cond_1

    check-cast v2, LX/092U;

    iget-object v0, v2, LX/092U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QIp;

    if-eqz v6, :cond_1

    iget-object v5, v2, LX/092U;->A01:LX/0NNN;

    int-to-long v3, v1

    iget-wide v0, v5, LX/0NNN;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-wide v7, v5, LX/0NNN;->A00:J

    sub-long/2addr v7, v0

    iget-object v1, v5, LX/0NNN;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OGC;

    iget-wide v0, v2, LX/0OGC;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0OGC;->A00:J

    iget-wide v0, v2, LX/0OGC;->A01:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/0OGC;->A01:J

    :cond_0
    iget-object v1, v5, LX/0NNN;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-wide v1, v6, LX/0QIp;->A00:J

    add-long/2addr v1, v3

    iput-wide v1, v6, LX/0QIp;->A00:J

    iget-object v5, v6, LX/0QIp;->A05:LX/0caM;

    invoke-interface {v5, v1, v2}, LX/0caM;->Ep4(J)V

    iget-wide v1, v6, LX/0QIp;->A00:J

    long-to-float v4, v1

    iget-object v1, v6, LX/0QIp;->A03:LX/0PYB;

    iget-wide v2, v1, LX/0PYB;->A00:J

    long-to-float v1, v2

    div-float/2addr v4, v1

    invoke-interface {v5, v4}, LX/0bfo;->FS3(F)V

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, LX/0caM;->Fmm(LX/0OGC;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGC;

    goto :goto_0
.end method
