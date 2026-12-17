.class public abstract LX/00oj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00ks;)LX/00ky;
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v3, LX/05su;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v3, LX/05su;->A00:Z

    .line 8
    .line 9
    iget-object v1, p0, LX/00ks;->A08:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, LX/00ks;->A0A:Ljava/lang/Object;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    iput-boolean v2, v3, LX/05su;->A00:Z

    .line 16
    .line 17
    invoke-virtual {p0}, LX/00ks;->A02()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, LX/00ky;

    .line 22
    .line 23
    invoke-direct {v2, v0}, LX/00ks;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/008s;

    .line 27
    .line 28
    invoke-direct {v0}, LX/008s;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, LX/00ky;->A00:LX/008s;

    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x3

    .line 34
    new-instance v1, LX/06qc;

    .line 35
    .line 36
    invoke-direct {v1, v0, v3, v2}, LX/06qc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/00og;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/00og;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_0
    new-instance v2, LX/00ky;

    .line 49
    .line 50
    invoke-direct {v2}, LX/00ky;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0
.end method

.method public static final A01(LX/00ks;Lkotlin/jvm/functions/Function1;)LX/00ky;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/00ks;->A08:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v0, LX/00ks;->A0A:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/00ks;->A02()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, LX/00ky;

    .line 19
    .line 20
    invoke-direct {v2, v0}, LX/00ks;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/008s;

    .line 24
    .line 25
    invoke-direct {v0}, LX/008s;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, LX/00ky;->A00:LX/008s;

    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x2

    .line 31
    new-instance v1, LX/06qc;

    .line 32
    .line 33
    invoke-direct {v1, v0, p1, v2}, LX/06qc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/00og;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/00og;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_0
    new-instance v2, LX/00ky;

    .line 46
    .line 47
    invoke-direct {v2}, LX/00ky;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0
.end method
