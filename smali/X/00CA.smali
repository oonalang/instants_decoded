.class public final LX/00CA;
.super LX/00Bz;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/17zt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/00Bz<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/17zt;"
    }
.end annotation


# instance fields
.field public final A00:LX/00By;


# direct methods
.method public constructor <init>(LX/00By;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00Bz;->A00:LX/00Bx;

    .line 8
    .line 9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 10
    .line 11
    iput-object p1, p0, LX/00CA;->A00:LX/00By;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00CA;->A00:LX/00By;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00CA;->A00:LX/00By;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/00By;->A08(Ljava/lang/Iterable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final clear()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00CA;->A00:LX/00By;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00By;->A04()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/06qf;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/06qf;-><init>(LX/00CA;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00CA;->A00:LX/00By;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00By;->A0A(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/00CA;->A00:LX/00By;

    .line 5
    .line 6
    iget v2, v3, LX/00Bx;->A01:I

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v3, v0}, LX/00By;->A07(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, v3, LX/00Bx;->A01:I

    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    :cond_1
    return v4
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 19

    .line 0
    const/4 v11, 0x0

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v10, v0, LX/00CA;->A00:LX/00By;

    .line 9
    .line 10
    iget-object v9, v10, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v8, v10, LX/00Bx;->A01:I

    .line 13
    .line 14
    iget-object v7, v10, LX/00Bx;->A03:[J

    .line 15
    .line 16
    array-length v0, v7

    .line 17
    add-int/lit8 v6, v0, -0x2

    .line 18
    .line 19
    if-ltz v6, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    aget-wide v17, v7, v5

    .line 23
    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    xor-long v3, v3, v17

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    shl-long/2addr v3, v0

    .line 30
    and-long v3, v3, v17

    .line 31
    .line 32
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v1

    .line 38
    cmp-long v0, v3, v1

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sub-int v0, v5, v6

    .line 43
    .line 44
    xor-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    ushr-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    rsub-int/lit8 v3, v0, 0x8

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_1
    if-ge v2, v3, :cond_1

    .line 54
    .line 55
    const-wide/16 v15, 0xff

    .line 56
    .line 57
    and-long v15, v15, v17

    .line 58
    .line 59
    const-wide/16 v13, 0x80

    .line 60
    .line 61
    cmp-long v0, v15, v13

    .line 62
    .line 63
    if-gez v0, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v1, v5, 0x3

    .line 66
    .line 67
    add-int/2addr v1, v2

    .line 68
    aget-object v0, v9, v1

    .line 69
    .line 70
    invoke-static {v12, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v10, v1}, LX/00By;->A05(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    shr-long v17, v17, v4

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    if-ne v3, v4, :cond_3

    .line 85
    .line 86
    :cond_2
    if-eq v5, v6, :cond_3

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget v0, v10, LX/00Bx;->A01:I

    .line 92
    .line 93
    if-eq v8, v0, :cond_4

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    :cond_4
    return v11
.end method
