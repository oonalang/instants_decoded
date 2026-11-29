.class public abstract LX/06ev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I
    .locals 0

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2}, LX/0mwM;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final A01()LX/02na;
    .locals 3

    .line 0
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v0, "SerialScheduler"

    .line 5
    .line 6
    iput-object v0, v2, LX/02aC;->A02:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, LX/02aE;

    .line 9
    .line 10
    invoke-direct {v1, v2}, LX/02aE;-><init>(LX/02aC;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/02na;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/02na;-><init>(LX/06aM;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final A02(LX/06ex;)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/006Z;->A00:LX/006Z;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, LX/006Z;->GF8(LX/06ex;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, LX/06ex;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Schedulers.scheduleInline() called on main thread: task="

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static final A03(LX/06ex;)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    move-object v0, p0

    .line 1
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x5

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-static/range {v0 .. v5}, LX/02nd;->A00(LX/06ex;LX/06aM;LX/07to;IIZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final A04(LX/06ex;I)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v2, p1, v1, v0}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A05(LX/06ex;I)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v2, p1, v1, v0}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A06(LX/06ex;IIIZ)V
    .locals 8

    .line 0
    move-object v4, p0

    .line 1
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p0}, LX/06ex;->DEB()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance v3, LX/04lm;

    .line 19
    .line 20
    move v6, p1

    .line 21
    move v7, p2

    .line 22
    move p1, p4

    .line 23
    invoke-direct/range {v3 .. v9}, LX/04lm;-><init>(LX/06ex;LX/06aM;IIIZ)V

    .line 24
    .line 25
    .line 26
    int-to-long v0, p3

    .line 27
    invoke-virtual {v2, v3, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final A07(LX/06ex;LX/07to;IIZ)V
    .locals 1

    .line 0
    move-object v0, p0

    .line 1
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-static/range {v0 .. v5}, LX/02nd;->A00(LX/06ex;LX/06aM;LX/07to;IIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final A08(LX/06as;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 0
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    new-instance v1, LX/06sk;

    .line 9
    .line 10
    invoke-direct {v1, p1, v2, v0}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
