.class public final LX/03dp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A2;

.field public A01:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03dp;->A00:LX/01A2;

    .line 1
    .line 2
    const-string v1, "fbresources_loading_failure"

    .line 3
    .line 4
    check-cast v2, LX/06et;

    .line 5
    .line 6
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "locale"

    .line 19
    .line 20
    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "downloaded"

    .line 24
    .line 25
    const-string v0, "source"

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v0, "is_from_waiting_activity_screen"

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "error"

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
