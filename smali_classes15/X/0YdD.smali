.class public abstract LX/0YdD;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02(LX/0bpK;)LX/00Dx;
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0E6f;

    iget-object v4, v0, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, LX/0E6f;->A07:LX/11yn;

    invoke-static {v4, v2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0C2v;

    invoke-direct {v1, p1, v0}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0lJl;

    iget-object v3, v2, LX/0lJl;->A01:LX/0uaV;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0vAL;

    invoke-direct {v2, v0, v4, v1}, LX/0vAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "loadStatusFuture"

    new-instance v0, LX/0koj;

    invoke-direct {v0, v1, v3, v2}, LX/0koj;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0E71;Ljava/lang/Integer;Ljava/lang/String;)LX/1Ibm;
    .locals 6

    move-object v1, p0

    check-cast v1, LX/0E6f;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v3, p3

    if-ne p2, v0, :cond_0

    invoke-static {p1, v1, p3}, LX/0Ygc;->A00(LX/0bkb;LX/0E6f;Ljava/lang/String;)LX/0lDx;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p2, v2, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/0jhk;

    invoke-direct/range {v0 .. v5}, LX/0jhk;-><init>(LX/0E6f;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/0jhk;->A02()LX/1Ibm;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;)LX/0lDx;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0E6f;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0E6f;->A02:LX/0cIO;

    iget-object v4, v0, LX/0cIO;->A03:LX/11yf;

    const-string v0, "CancelWorkByName_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0E6f;->A07:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v2, v0, LX/0lJl;->A01:LX/0uaV;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v5, p1, v1}, LX/0vAM;-><init>(LX/0E6f;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v0}, Landroidx/work/OperationKt;->A00(LX/11yf;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0lDx;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/util/UUID;)LX/0lDx;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0E6f;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0E6f;->A02:LX/0cIO;

    iget-object v3, v0, LX/0cIO;->A03:LX/11yf;

    iget-object v0, v4, LX/0E6f;->A07:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v2, v0, LX/0lJl;->A01:LX/0uaV;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0vAL;

    invoke-direct {v1, v0, p1, v4}, LX/0vAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CancelWorkById"

    invoke-static {v3, v0, v2, v1}, Landroidx/work/OperationKt;->A00(LX/11yf;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0lDx;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/025s;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v1, p0

    check-cast v1, LX/0E6f;

    const/4 v5, 0x0

    new-instance v0, LX/0jhk;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0jhk;-><init>(LX/0E6f;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/0jhk;->A02()LX/1Ibm;

    return-void
.end method
