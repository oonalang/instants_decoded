.class public final LX/06pd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/06pd;->$t:I

    .line 1
    .line 2
    iput-object p3, p0, LX/06pd;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, LX/06pd;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, LX/06pd;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 0
    iget v1, p0, LX/06pd;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, LX/06pd;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LX/000W;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06pd;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LX/000E;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, LX/06pd;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LX/00pd;

    .line 29
    .line 30
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/00lz;->A00()LX/00mA;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, LX/00pd;->A01:LX/00mA;

    .line 37
    .line 38
    invoke-static {v1}, LX/00pd;->A00(LX/00pd;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, LX/06pd;->A01:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LX/000W;

    .line 45
    .line 46
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, p0, LX/06pd;->A02:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LX/000E;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LX/06pd;->A00:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LX/06lq;

    .line 60
    .line 61
    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LX/002k;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, LX/002k;->Fzj()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v0, p0, LX/06pd;->A01:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, LX/000W;

    .line 74
    .line 75
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v0, p0, LX/06pd;->A02:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, LX/000E;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, LX/06pd;->A00:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, LX/06lq;

    .line 89
    .line 90
    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, LX/00pm;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {v0}, LX/00pm;->Fzh()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
