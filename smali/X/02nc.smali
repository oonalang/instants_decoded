.class public abstract LX/02nc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06et;LX/06aL;LX/07mo;IIZ)V
    .locals 6

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    move-object v2, p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, LX/06et;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " ExecutorScheduler::scheduleOnExecutor()"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v0, -0x4ada5dbc

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    invoke-interface {p0}, LX/06et;->FPz()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const v0, -0x59a11121

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v1, LX/02nf;

    .line 52
    .line 53
    move-object v3, p2

    .line 54
    move v4, p3

    .line 55
    move v5, p4

    .line 56
    move p0, p5

    .line 57
    invoke-direct/range {v1 .. v6}, LX/02nf;-><init>(LX/06et;LX/07mo;IIZ)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1}, LX/06aL;->As0(LX/06aR;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const v0, 0x527d6e9a

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    throw v1
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    new-instance v1, LX/0qck;

    .line 2
    .line 3
    invoke-direct {v1, p0}, LX/0qck;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Fury"

    .line 7
    .line 8
    invoke-static {v1, v0, v3}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v0, 0x0

    .line 13
    new-instance v1, LX/06xa;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, LX/06xa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
