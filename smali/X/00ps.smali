.class public abstract LX/00ps;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/00mA;)LX/00pd;
    .locals 5

    .line 0
    sget-object v0, LX/00pr;->A00:LX/0P54;

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-static {}, LX/0hUn;->A02()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, -0x3c11611b

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/0hUn;->A01(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    if-ne v3, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v3, LX/00pd;

    .line 33
    .line 34
    invoke-direct {v3}, LX/00pd;-><init>()V

    .line 35
    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, LX/0P43;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    check-cast v3, LX/00pd;

    .line 44
    .line 45
    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    or-int/2addr v2, v0

    .line 54
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    .line 61
    .line 62
    if-ne v1, v0, :cond_4

    .line 63
    .line 64
    :cond_3
    const/4 v0, 0x4

    .line 65
    new-instance v1, LX/06qc;

    .line 66
    .line 67
    invoke-direct {v1, v0, v3, v4}, LX/06qc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-static {p0, v3, v4, v1}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v0, 0x1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    :cond_5
    or-int/2addr v2, v0

    .line 95
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    .line 102
    .line 103
    if-ne v0, v1, :cond_7

    .line 104
    .line 105
    :cond_6
    const/4 v2, 0x0

    .line 106
    const/4 v1, 0x2

    .line 107
    new-instance v0, LX/06qu;

    .line 108
    .line 109
    invoke-direct {v0, p1, v3, v2, v1}, LX/06qu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    check-cast v0, LX/10AB;

    .line 116
    .line 117
    invoke-static {p0, v3, p1, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, LX/0hUn;->A02()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const v0, -0x19f21bfc

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/0hUn;->A00(I)V

    .line 130
    .line 131
    .line 132
    :cond_8
    return-object v3
.end method
