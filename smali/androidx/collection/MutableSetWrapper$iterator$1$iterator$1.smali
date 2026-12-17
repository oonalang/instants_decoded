.class public final Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.jvm.kt"
    l = {
        0x30f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/00CA;

.field public final synthetic A0B:LX/06qf;


# direct methods
.method public constructor <init>(LX/00CA;LX/06qf;LX/07nn;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0A:LX/00CA;

    .line 1
    .line 2
    iput-object p2, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0B:LX/06qf;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0, p3}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    .line 0
    iget-object v2, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0A:LX/00CA;

    .line 1
    .line 2
    iget-object v1, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0B:LX/06qf;

    .line 3
    .line 4
    new-instance v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, p2}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;-><init>(LX/00CA;LX/06qf;LX/07nn;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A09:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/07nn;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 0
    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    .line 1
    .line 2
    move-object/from16 v12, p0

    .line 3
    .line 4
    iget v0, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A04:I

    .line 5
    .line 6
    const/16 v10, 0x8

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v14, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A03:I

    .line 12
    .line 13
    iget v0, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A02:I

    .line 14
    .line 15
    iget-wide v1, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A05:J

    .line 16
    .line 17
    iget v3, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A01:I

    .line 18
    .line 19
    iget v4, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A00:I

    .line 20
    .line 21
    iget-object v8, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A08:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, [J

    .line 24
    .line 25
    iget-object v5, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A07:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, LX/00CA;

    .line 28
    .line 29
    iget-object v7, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A06:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, LX/06qf;

    .line 32
    .line 33
    iget-object v6, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A09:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, LX/0Nc9;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    shr-long/2addr v1, v10

    .line 41
    add-int/lit8 v14, v14, 0x1

    .line 42
    .line 43
    :goto_0
    if-ge v14, v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v17, 0xff

    .line 46
    .line 47
    and-long v17, v17, v1

    .line 48
    .line 49
    const-wide/16 v15, 0x80

    .line 50
    .line 51
    cmp-long v13, v17, v15

    .line 52
    .line 53
    if-gez v13, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v15, v3, 0x3

    .line 56
    .line 57
    add-int/2addr v15, v14

    .line 58
    iput v15, v7, LX/06qf;->A00:I

    .line 59
    .line 60
    iget-object v13, v5, LX/00CA;->A00:LX/00By;

    .line 61
    .line 62
    iget-object v13, v13, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 63
    .line 64
    aget-object v13, v13, v15

    .line 65
    .line 66
    iput-object v6, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A09:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v7, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A06:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v5, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A07:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v8, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A08:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A00:I

    .line 75
    .line 76
    iput v3, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A01:I

    .line 77
    .line 78
    iput-wide v1, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A05:J

    .line 79
    .line 80
    iput v0, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A02:I

    .line 81
    .line 82
    iput v14, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A03:I

    .line 83
    .line 84
    iput v9, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A04:I

    .line 85
    .line 86
    invoke-virtual {v6, v13, v12}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    if-ne v13, v11, :cond_0

    .line 91
    .line 92
    return-object v11

    .line 93
    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A09:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, LX/0Nc9;

    .line 99
    .line 100
    iget-object v5, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0A:LX/00CA;

    .line 101
    .line 102
    iget-object v0, v5, LX/00CA;->A00:LX/00By;

    .line 103
    .line 104
    iget-object v7, v12, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0B:LX/06qf;

    .line 105
    .line 106
    iget-object v8, v0, LX/00Bx;->A03:[J

    .line 107
    .line 108
    array-length v0, v8

    .line 109
    add-int/lit8 v4, v0, -0x2

    .line 110
    .line 111
    if-ltz v4, :cond_4

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_1
    aget-wide v1, v8, v3

    .line 115
    .line 116
    const-wide/16 v15, -0x1

    .line 117
    .line 118
    xor-long/2addr v15, v1

    .line 119
    const/4 v0, 0x7

    .line 120
    shl-long/2addr v15, v0

    .line 121
    and-long/2addr v15, v1

    .line 122
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v15, v13

    .line 128
    cmp-long v0, v15, v13

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    sub-int v0, v3, v4

    .line 133
    .line 134
    xor-int/lit8 v0, v0, -0x1

    .line 135
    .line 136
    ushr-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    rsub-int/lit8 v0, v0, 0x8

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    if-ne v0, v10, :cond_4

    .line 143
    .line 144
    :cond_3
    if-eq v3, v4, :cond_4

    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v11
.end method
