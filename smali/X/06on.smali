.class public final LX/06on;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0pip;IIZ)V
    .locals 1

    .line 0
    iput p3, p0, LX/06on;->$t:I

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LX/06on;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p4, p0, LX/06on;->A02:Z

    .line 13
    .line 14
    iput p2, p0, LX/06on;->A00:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, LX/06on;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p4, p0, LX/06on;->A02:Z

    .line 20
    .line 21
    iput p2, p0, LX/06on;->A00:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v1, p0, LX/06on;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v2, p0, LX/06on;->A01:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LX/0pip;

    .line 18
    .line 19
    iget-boolean v1, p0, LX/06on;->A02:Z

    .line 20
    .line 21
    iget v0, p0, LX/06on;->A00:I

    .line 22
    .line 23
    new-instance v5, LX/00cg;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, v5, LX/00cg;->A02:LX/00Mv;

    .line 29
    .line 30
    iput-object v3, v5, LX/00cg;->A01:LX/00Jq;

    .line 31
    .line 32
    iput-object v2, v5, LX/00cg;->A03:LX/0pip;

    .line 33
    .line 34
    iput-boolean v1, v5, LX/00cg;->A04:Z

    .line 35
    .line 36
    iput v0, v5, LX/00cg;->A00:I

    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    return-object v5

    .line 42
    :cond_0
    iget-object v4, p0, LX/06on;->A01:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, LX/0pip;

    .line 45
    .line 46
    iget-boolean v3, p0, LX/06on;->A02:Z

    .line 47
    .line 48
    iget v2, p0, LX/06on;->A00:I

    .line 49
    .line 50
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v5, LX/00cu;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, v5, LX/00cu;->A02:LX/00Mv;

    .line 64
    .line 65
    iput-object v0, v5, LX/00cu;->A01:LX/00Jq;

    .line 66
    .line 67
    iput-object v4, v5, LX/00cu;->A03:LX/0pip;

    .line 68
    .line 69
    iput-boolean v3, v5, LX/00cu;->A04:Z

    .line 70
    .line 71
    iput v2, v5, LX/00cu;->A00:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v2, p0, LX/06on;->A01:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, LX/0pip;

    .line 85
    .line 86
    iget-boolean v1, p0, LX/06on;->A02:Z

    .line 87
    .line 88
    iget v0, p0, LX/06on;->A00:I

    .line 89
    .line 90
    new-instance v5, LX/00hq;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v5, LX/00hq;->A02:LX/00Mv;

    .line 96
    .line 97
    iput-object v3, v5, LX/00hq;->A01:LX/00Jq;

    .line 98
    .line 99
    iput-object v2, v5, LX/00hq;->A03:LX/0pip;

    .line 100
    .line 101
    iput-boolean v1, v5, LX/00hq;->A04:Z

    .line 102
    .line 103
    iput v0, v5, LX/00hq;->A00:I

    .line 104
    .line 105
    goto :goto_0
.end method
