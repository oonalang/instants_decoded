.class public final LX/06qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/06qe;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, LX/06qe;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, LX/06qe;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    .line 0
    iget v1, p0, LX/06qe;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz v1, :cond_4

    .line 4
    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LX/06qe;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, LX/06qe;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LX/06kA;

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v3, p0, LX/06qe;->A00:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, LX/00mb;

    .line 28
    .line 29
    iget-object v2, p0, LX/06qe;->A01:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, LX/17zb;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v0, LX/00mA;->A03:LX/00mA;

    .line 46
    .line 47
    if-ne v1, v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, LX/00mb;->A00()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v0, v3, LX/00mb;->A01:LX/00mA;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, v3, LX/00mb;->A00:LX/00lg;

    .line 72
    .line 73
    if-gez v0, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, v1, LX/00lg;->A01:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-boolean v0, v1, LX/00lg;->A01:Z

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-boolean v0, v1, LX/00lg;->A00:Z

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, v1, LX/00lg;->A01:Z

    .line 89
    .line 90
    invoke-virtual {v1}, LX/00lg;->A00()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    .line 98
    .line 99
    if-ne p1, v0, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, LX/06qe;->A00:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LX/00ma;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LX/06qe;->A01:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroidx/savedstate/SavedStateRegistry;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/savedstate/SavedStateRegistry;->A02()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    const-string v1, "Cannot resume a finished dispatcher"

    .line 117
    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
