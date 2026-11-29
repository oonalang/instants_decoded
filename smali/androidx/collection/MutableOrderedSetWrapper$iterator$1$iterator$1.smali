.class public final Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.MutableOrderedSetWrapper$iterator$1$iterator$1"
    f = "OrderedScatterSet.kt"
    l = {
        0x5ef
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/00By;

.field public final synthetic A07:LX/06ql;


# direct methods
.method public constructor <init>(LX/00By;LX/06ql;LX/0faJ;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A06:LX/00By;

    .line 1
    .line 2
    iput-object p2, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A07:LX/06ql;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0, p3}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    .line 0
    iget-object v2, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A06:LX/00By;

    .line 1
    .line 2
    iget-object v1, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A07:LX/06ql;

    .line 3
    .line 4
    new-instance v0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, p2}, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;-><init>(LX/00By;LX/06ql;LX/0faJ;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A05:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0faJ;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    .line 1
    .line 2
    iget v0, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A01:I

    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v12, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A00:I

    .line 8
    .line 9
    iget-object v7, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A04:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v7, [J

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A03:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, LX/00By;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A02:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, LX/06ql;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A05:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LX/0aVL;

    .line 24
    .line 25
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v12, v0, :cond_1

    .line 32
    .line 33
    aget-wide v3, v7, v12

    .line 34
    .line 35
    const/16 v0, 0x1f

    .line 36
    .line 37
    shr-long/2addr v3, v0

    .line 38
    const-wide/32 v10, 0x7fffffff

    .line 39
    .line 40
    .line 41
    and-long/2addr v3, v10

    .line 42
    long-to-int v2, v3

    .line 43
    iput v12, v5, LX/06ql;->A00:I

    .line 44
    .line 45
    iget-object v0, v6, LX/00By;->A00:LX/00Bw;

    .line 46
    .line 47
    iget-object v0, v0, LX/00Bv;->A06:[Ljava/lang/Object;

    .line 48
    .line 49
    aget-object v0, v0, v12

    .line 50
    .line 51
    iput-object v1, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A05:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v5, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A02:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v6, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A03:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v7, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A04:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A00:I

    .line 60
    .line 61
    iput v8, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A01:I

    .line 62
    .line 63
    invoke-virtual {v1, v0, p0}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eq v0, v9, :cond_2

    .line 68
    .line 69
    move v12, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A05:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, LX/0aVL;

    .line 77
    .line 78
    iget-object v6, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A06:LX/00By;

    .line 79
    .line 80
    iget-object v0, v6, LX/00By;->A00:LX/00Bw;

    .line 81
    .line 82
    iget-object v5, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;->A07:LX/06ql;

    .line 83
    .line 84
    iget-object v7, v0, LX/00Bv;->A05:[J

    .line 85
    .line 86
    iget v12, v0, LX/00Bv;->A03:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    :cond_2
    return-object v9
.end method
