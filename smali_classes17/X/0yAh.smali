.class public abstract LX/0yAh;
.super LX/05yf;
.source ""

# interfaces
.implements LX/07mo;
.implements LX/06lw;


# virtual methods
.method public final A0N(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/05yf;->A00:LX/06lu;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " was cancelled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    invoke-interface {v2, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final A0T(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/0P6O;->A00:LX/11zG;

    invoke-static {p1, v0}, LX/0gH0;->A00(Ljava/lang/Throwable;LX/11zG;)V

    const/4 v0, 0x1

    return v0
.end method
