.class public final LX/06qi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/06qi;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, LX/06qi;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, LX/06qi;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget v1, p0, LX/06qi;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_7

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_3

    .line 12
    .line 13
    iget-object v5, p0, LX/06qi;->A00:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, LX/000W;

    .line 16
    .line 17
    iget-object v4, p0, LX/06qi;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, LX/00or;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-instance v1, LX/06qf;

    .line 23
    .line 24
    invoke-direct {v1, v4, v2}, LX/06qf;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v5}, LX/000W;->CX8()LX/00ll;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    new-instance v3, LX/06pj;

    .line 39
    .line 40
    invoke-direct {v3, v2, v1, v5, v4}, LX/06pj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    .line 45
    .line 46
    invoke-virtual {v0}, LX/00li;->A00()LX/00lk;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v4, LX/00or;->A01:LX/00lk;

    .line 51
    .line 52
    invoke-static {v4}, LX/00or;->A00(LX/00or;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v1, p0, LX/06qi;->A00:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, LX/00kf;

    .line 59
    .line 60
    iget-object v0, p0, LX/06qi;->A01:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v3, p0, LX/06qi;->A00:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, LX/00kf;

    .line 75
    .line 76
    iget-object v2, p0, LX/06qi;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, LX/05sv;

    .line 79
    .line 80
    invoke-virtual {v3}, LX/00kf;->A02()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-boolean v0, v2, LX/05sv;->A00:Z

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    :cond_6
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, v2, LX/05sv;->A00:Z

    .line 103
    .line 104
    invoke-virtual {v3, p1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object v2, p0, LX/06qi;->A00:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, LX/003o;

    .line 111
    .line 112
    iget-object v1, p0, LX/06qi;->A01:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, LX/002o;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, LX/003o;->A00(LX/002o;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    iget-object v2, p0, LX/06qi;->A00:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, LX/003o;

    .line 124
    .line 125
    iget-object v1, p0, LX/06qi;->A01:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, LX/002o;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, LX/003o;->A00(LX/002o;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    new-instance v3, LX/06ph;

    .line 133
    .line 134
    invoke-direct {v3, v0, v1, v2}, LX/06ph;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v3
.end method
