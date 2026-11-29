.class public abstract synthetic LX/00rA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;
    .locals 1

    .line 0
    invoke-static {}, LX/0MkD;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0x7d2960e6

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, LX/000Z;->DrA()LX/00oi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0, p2}, LX/00ob;->A00(LX/00gu;LX/00oi;LX/00qb;)LX/00og;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    if-eqz p3, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, LX/00og;->A00:LX/00rj;

    .line 25
    .line 26
    invoke-virtual {v0, p3, p4}, LX/00rj;->A00(Ljava/lang/String;LX/04Ac;)LX/00gv;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1
    invoke-static {}, LX/0MkD;->A02()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const v0, -0x1ddd502f

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p0

    .line 43
    :cond_2
    invoke-virtual {v0, p4}, LX/00og;->A02(LX/04Ac;)LX/00gv;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    instance-of v0, p1, LX/000b;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, LX/000Z;->DrA()LX/00oi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p1, LX/000b;

    .line 57
    .line 58
    invoke-interface {p1}, LX/000b;->BtT()LX/00gu;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, p0, p2}, LX/00ob;->A00(LX/00gu;LX/00oi;LX/00qb;)LX/00og;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {p1}, LX/00rl;->A00(LX/000Z;)LX/00gu;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1}, LX/00rl;->A01(LX/000Z;)LX/00qb;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, p1, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0
.end method
