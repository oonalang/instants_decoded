.class public final LX/0ppj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17iz;


# instance fields
.field public A00:J

.field public A01:LX/0g2L;

.field public A02:LX/0nC2;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final Aut(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppj;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ppj;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final BhC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ppj;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bps()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0ppj;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ppj;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ppj;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CJ4()LX/0g2L;
    .locals 1

    iget-object v0, p0, LX/0ppj;->A01:LX/0g2L;

    return-object v0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, LX/0ppj;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ppj;->A02:LX/0nC2;

    iget-wide v1, p0, LX/0ppj;->A00:J

    iget-object v0, v3, LX/0nC2;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    invoke-virtual {v0, v1, v2}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->release(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nC2;->A02(LX/0nC2;Ljava/util/List;)V

    :cond_0
    return-void
.end method
