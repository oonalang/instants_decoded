.class public final LX/0U1N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07tb;

.field public A01:Ljava/util/Map;

.field public A02:Z


# virtual methods
.method public final A00(LX/0UKP;)V
    .locals 3

    iget-object v0, p0, LX/0U1N;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07tU;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0UKP;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0UKP;->A01:Ljava/lang/String;

    const-string v0, "IGMediaConsumptionSurface["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "].flush() called multiple times"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGMediaConsumptionSurface"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/07tU;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0UKP;->A00:LX/0SMP;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0SMP;->A00:LX/0Xna;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xna;->A07:Ljava/lang/ref/WeakReference;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0UKP;->A03:Z

    goto :goto_0
.end method
