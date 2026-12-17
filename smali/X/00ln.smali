.class public abstract LX/00ln;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-instance v0, LX/06qs;

    .line 11
    .line 12
    invoke-direct {v0, p1, v2, v1}, LX/06qs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, LX/00lc;->A00(LX/11zG;LX/10AB;)Landroidx/lifecycle/CoroutineLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v0, p1, LX/07qh;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/008p;->A00()LX/008p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LX/008n;->A03()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    check-cast p1, LX/07qh;

    .line 32
    .line 33
    invoke-interface {p1}, LX/07qh;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v2

    .line 43
    :cond_1
    invoke-virtual {v2, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public static final A01(LX/00ks;)LX/07mp;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-instance v0, LX/06qs;

    .line 7
    .line 8
    invoke-direct {v0, p0, v2, v1}, LX/06qs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/04rV;->A02(LX/07mp;)LX/07mp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
