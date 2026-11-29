.class public abstract LX/0cnN;
.super LX/05yh;
.source ""

# interfaces
.implements LX/07to;
.implements LX/06mb;


# virtual methods
.method public final A0N(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/05yh;->A00:LX/06mA;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0280;->A0l(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was cancelled"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    invoke-interface {v2, v0}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final A0T(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/0DVU;->A00:LX/0fhm;

    invoke-static {p1, v0}, LX/0PPT;->A00(Ljava/lang/Throwable;LX/0fhm;)V

    const/4 v0, 0x1

    return v0
.end method
