.class public final LX/06qp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p3, p0, LX/06qp;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, LX/06qp;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, LX/06qp;->A03:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, LX/06qp;->A04:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, LX/06qp;->A00:I

    .line 12
    .line 13
    iput p2, p0, LX/06qp;->A01:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    move-object v2, p1

    .line 1
    iget v1, p0, LX/06qp;->$t:I

    .line 2
    .line 3
    if-eqz v1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iget-object v5, p0, LX/06qp;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    check-cast v5, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, LX/06qp;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, LX/000W;

    .line 21
    .line 22
    iget-object v4, p0, LX/06qp;->A04:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget v0, p0, LX/06qp;->A00:I

    .line 27
    .line 28
    iget v7, p0, LX/06qp;->A01:I

    .line 29
    .line 30
    check-cast v2, LX/0Xwn;

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-static {v0}, LX/08fC;->A01(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static/range {v2 .. v7}, LX/00oz;->A09(LX/0Xwn;LX/000W;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    check-cast v5, [Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, p0, LX/06qp;->A03:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, LX/000W;

    .line 49
    .line 50
    iget-object v4, p0, LX/06qp;->A04:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget v0, p0, LX/06qp;->A00:I

    .line 55
    .line 56
    iget v7, p0, LX/06qp;->A01:I

    .line 57
    .line 58
    check-cast v2, LX/0Xwn;

    .line 59
    .line 60
    or-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    invoke-static {v0}, LX/08fC;->A01(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static/range {v2 .. v7}, LX/00oz;->A08(LX/0Xwn;LX/000W;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v3, p0, LX/06qp;->A02:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, LX/00li;

    .line 73
    .line 74
    iget-object v4, p0, LX/06qp;->A03:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, LX/000W;

    .line 77
    .line 78
    iget-object v5, p0, LX/06qp;->A04:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget v0, p0, LX/06qp;->A00:I

    .line 83
    .line 84
    iget v7, p0, LX/06qp;->A01:I

    .line 85
    .line 86
    check-cast v2, LX/0Xwn;

    .line 87
    .line 88
    or-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    invoke-static {v0}, LX/08fC;->A01(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static/range {v2 .. v7}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v4, p0, LX/06qp;->A02:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v3, p0, LX/06qp;->A03:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, LX/000W;

    .line 103
    .line 104
    iget-object v5, p0, LX/06qp;->A04:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget v0, p0, LX/06qp;->A00:I

    .line 109
    .line 110
    iget v7, p0, LX/06qp;->A01:I

    .line 111
    .line 112
    check-cast v2, LX/0Xwn;

    .line 113
    .line 114
    or-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    invoke-static {v0}, LX/08fC;->A01(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static/range {v2 .. v7}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v4, p0, LX/06qp;->A02:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v3, p0, LX/06qp;->A03:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, LX/000W;

    .line 129
    .line 130
    iget-object v5, p0, LX/06qp;->A04:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    iget v0, p0, LX/06qp;->A00:I

    .line 135
    .line 136
    iget v7, p0, LX/06qp;->A01:I

    .line 137
    .line 138
    check-cast v2, LX/0Xwn;

    .line 139
    .line 140
    or-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    invoke-static {v0}, LX/08fC;->A01(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static/range {v2 .. v7}, LX/00oz;->A07(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_0
.end method
