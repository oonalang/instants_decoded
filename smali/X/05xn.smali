.class public final LX/05xn;
.super LX/0DWX;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0DWv;

.field public A02:LX/05yu;

.field public A03:LX/0DWA;


# virtual methods
.method public final A06(Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/05xn;->A03:LX/0DWA;

    .line 1
    .line 2
    iget-object v4, p0, LX/05xn;->A02:LX/05yu;

    .line 3
    .line 4
    iget-object v3, p0, LX/05xn;->A01:LX/0DWv;

    .line 5
    .line 6
    iget-object v2, p0, LX/05xn;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v3}, LX/0DWA;->A05(LX/0DWY;)LX/0DWv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v0, v4, v5}, LX/0DWA;->A0A(Ljava/lang/Object;LX/0DWv;LX/05yu;LX/0DWA;)Z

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
    iget-object v1, v4, LX/05yu;->A00:LX/05yr;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {v1, v0}, LX/0DWY;->A03(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, LX/0DWA;->A05(LX/0DWY;)LX/0DWv;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v0, v4, v5}, LX/0DWA;->A0A(Ljava/lang/Object;LX/0DWv;LX/05yu;LX/0DWA;)Z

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
    invoke-static {v2, v4, v5}, LX/0DWA;->A02(Ljava/lang/Object;LX/05yu;LX/0DWA;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v5, v0}, LX/0DWA;->A0K(Ljava/lang/Object;)V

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
