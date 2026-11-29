.class public final LX/02di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0qgH;


# instance fields
.field public A00:I

.field public A01:LX/06dk;

.field public A02:I

.field public A03:I

.field public A04:I

.field public final synthetic A05:LX/02df;


# direct methods
.method public constructor <init>(LX/02df;)V
    .locals 2

    .line 0
    iput-object p1, p0, LX/02di;->A05:LX/02df;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, LX/02di;->A00:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v0, p1, LX/02df;->A01:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LX/02di;->A03:I

    .line 20
    .line 21
    iput v0, p0, LX/02di;->A04:I

    .line 22
    .line 23
    return-void
.end method

.method private final A00()V
    .locals 8

    .line 0
    iget v7, p0, LX/02di;->A04:I

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-gez v7, :cond_0

    .line 4
    .line 5
    iput v5, p0, LX/02di;->A00:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/02di;->A01:LX/06dk;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v6, p0, LX/02di;->A05:LX/02df;

    .line 12
    .line 13
    iget v1, v6, LX/02df;->A00:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v4, 0x1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, LX/02di;->A02:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, LX/02di;->A02:I

    .line 24
    .line 25
    if-ge v0, v1, :cond_3

    .line 26
    .line 27
    :cond_1
    iget-object v3, v6, LX/02df;->A01:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gt v7, v0, :cond_3

    .line 34
    .line 35
    iget-object v1, v6, LX/02df;->A02:LX/07xo;

    .line 36
    .line 37
    iget v0, p0, LX/02di;->A04:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LX/0ZHm;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v0, p0, LX/02di;->A03:I

    .line 68
    .line 69
    invoke-static {v0, v2}, LX/02dj;->A0M(II)LX/06dk;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LX/02di;->A01:LX/06dk;

    .line 74
    .line 75
    add-int/2addr v2, v1

    .line 76
    iput v2, p0, LX/02di;->A03:I

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    :cond_2
    add-int/2addr v2, v5

    .line 82
    :goto_0
    iput v2, p0, LX/02di;->A04:I

    .line 83
    .line 84
    iput v4, p0, LX/02di;->A00:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget v3, p0, LX/02di;->A03:I

    .line 88
    .line 89
    iget-object v0, v6, LX/02df;->A01:Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-static {v0}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-instance v0, LX/06dk;

    .line 96
    .line 97
    invoke-direct {v0, v3, v1}, LX/06dk;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, LX/02di;->A01:LX/06dk;

    .line 101
    .line 102
    goto :goto_0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 0
    iget v1, p0, LX/02di;->A00:I

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LX/02di;->A00()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v1, p0, LX/02di;->A00:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, LX/02di;->A00:I

    .line 1
    .line 2
    const/4 v2, -0x1

    .line 3
    if-ne v0, v2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LX/02di;->A00()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, LX/02di;->A00:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, LX/02di;->A01:LX/06dk;

    .line 13
    .line 14
    const-string v0, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, LX/02di;->A01:LX/06dk;

    .line 21
    .line 22
    iput v2, p0, LX/02di;->A00:I

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 0
    const-string v1, "Operation is not supported for read-only collection"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method
