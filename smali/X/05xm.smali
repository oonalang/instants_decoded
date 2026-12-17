.class public final LX/05xm;
.super LX/0P7S;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0P7o;

.field public A02:LX/05yt;

.field public A03:LX/0P77;


# virtual methods
.method public final A06(Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/05xm;->A03:LX/0P77;

    .line 1
    .line 2
    iget-object v4, p0, LX/05xm;->A02:LX/05yt;

    .line 3
    .line 4
    iget-object v3, p0, LX/05xm;->A01:LX/0P7o;

    .line 5
    .line 6
    iget-object v2, p0, LX/05xm;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v3}, LX/0P77;->A05(LX/0P7X;)LX/0P7o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v0, v4, v5}, LX/0P77;->A0A(Ljava/lang/Object;LX/0P7o;LX/05yt;LX/0P77;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v4, LX/05yt;->A00:LX/05yq;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {v1, v0}, LX/0P7X;->A03(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, LX/0P77;->A05(LX/0P7X;)LX/0P7o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v0, v4, v5}, LX/0P77;->A0A(Ljava/lang/Object;LX/0P7o;LX/05yt;LX/0P77;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {v2, v4, v5}, LX/0P77;->A02(Ljava/lang/Object;LX/05yt;LX/0P77;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v5, v0}, LX/0P77;->A0K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final A07()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
