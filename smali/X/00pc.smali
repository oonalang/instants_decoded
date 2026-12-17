.class public abstract LX/00pc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1
    .line 2
    invoke-static {p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x1

    .line 7
    new-instance v3, LX/00TU;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, LX/00TU;->A0H()V

    .line 13
    .line 14
    .line 15
    new-instance v2, LX/00pb;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, p3, v3}, LX/00pb;-><init>(LX/00mA;LX/00ma;Lkotlin/jvm/functions/Function0;LX/00TV;)V

    .line 18
    .line 19
    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    sget-object v1, LX/0tep;->A00:LX/0tep;

    .line 23
    .line 24
    new-instance v0, LX/00pA;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2}, LX/00pA;-><init>(LX/00ma;LX/00pb;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v0, v1}, LX/00w9;->A06(Ljava/lang/Runnable;LX/11zG;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    new-instance v0, LX/06qh;

    .line 34
    .line 35
    invoke-direct {v0, v1, p1, v2, p4}, LX/06qh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    invoke-virtual {p1, v2}, LX/00ma;->A05(LX/000E;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0
.end method
