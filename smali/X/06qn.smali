.class public final LX/06qn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/06qn;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, LX/06qn;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LX/06qn;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, LX/06qn;->A02:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget v5, p0, LX/06qn;->$t:I

    .line 1
    .line 2
    if-eqz v5, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v5, v0, :cond_1

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v3, p0, LX/06qn;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, LX/000W;

    .line 11
    .line 12
    iget-object v2, p0, LX/06qn;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, LX/06qn;->A02:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, LX/06lx;

    .line 17
    .line 18
    if-eq v5, v4, :cond_0

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    new-instance v6, LX/06qm;

    .line 25
    .line 26
    invoke-direct {v6, v4, v2, v1, v0}, LX/06qm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v6}, LX/00ll;->A05(LX/000E;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    new-instance v5, LX/06pj;

    .line 38
    .line 39
    invoke-direct {v5, v1, v3, v6, v0}, LX/06pj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    new-instance v6, LX/06qm;

    .line 48
    .line 49
    invoke-direct {v6, v4, v2, v1, v0}, LX/06qm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v6}, LX/00ll;->A05(LX/000E;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v4, p0, LX/06qn;->A00:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, LX/000W;

    .line 64
    .line 65
    iget-object v3, p0, LX/06qn;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v0, p0, LX/06qn;->A02:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    new-instance v1, LX/06qk;

    .line 71
    .line 72
    invoke-direct {v1, v2, v0, v3}, LX/06qk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, LX/06ph;

    .line 83
    .line 84
    invoke-direct {v5, v2, v1, v4}, LX/06ph;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :cond_2
    iget-object v4, p0, LX/06qn;->A00:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, LX/0DXY;

    .line 91
    .line 92
    sget-object v3, LX/0acO;->A00:LX/0acO;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, LX/0DXY;->A03(LX/0fhm;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, LX/06qn;->A02:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, LX/00ll;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, LX/06qn;->A01:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, LX/00oo;

    .line 107
    .line 108
    new-instance v0, LX/00on;

    .line 109
    .line 110
    invoke-direct {v0, v2, v1}, LX/00on;-><init>(LX/00ll;LX/00oo;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0, v3}, LX/0DXY;->A05(Ljava/lang/Runnable;LX/0fhm;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v5

    .line 119
    :cond_3
    iget-object v0, p0, LX/06qn;->A01:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LX/00oo;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, LX/00ll;->A06(LX/000E;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1
.end method
