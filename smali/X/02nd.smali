.class public abstract LX/02nd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ex;LX/06aM;LX/07to;IIZ)V
    .locals 6

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    move-object v2, p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, LX/06ex;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " ExecutorScheduler::scheduleOnExecutor()"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v0, -0x4ada5dbc

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :try_start_0
    invoke-interface {p0}, LX/06ex;->Feh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const v0, -0x59a11121

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v1, LX/02ng;

    .line 50
    .line 51
    move-object v3, p2

    .line 52
    move v4, p3

    .line 53
    move v5, p4

    .line 54
    move p0, p5

    .line 55
    invoke-direct/range {v1 .. v6}, LX/02ng;-><init>(LX/06ex;LX/07to;IIZ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const v0, 0x527d6e9a

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    throw v1
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    new-instance v1, LX/06Rz;

    .line 2
    .line 3
    invoke-direct {v1, p0}, LX/06Rz;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Fury"

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    new-instance v1, LX/0Da8;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2, v0}, LX/0Da8;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
