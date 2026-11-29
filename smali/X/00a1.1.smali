.class public final LX/00a1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/00ea;Ljava/lang/Object;I)V
    .locals 1

    .line 0
    iput p4, p0, LX/00a1;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/00a1;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iput-object p3, p0, LX/00a1;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, LX/00a1;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, LX/00a1;->A00:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, LX/00a1;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget v0, p0, LX/00a1;->$t:I

    .line 1
    .line 2
    iget-object v4, p0, LX/00a1;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v4, LX/00ea;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v5, v4, LX/00ea;->A0D:Ljava/util/List;

    .line 9
    .line 10
    instance-of v0, v5, Ljava/util/Collection;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {v2}, LX/00go;->A0G(I)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, v4, LX/00ea;->A04:LX/00ho;

    .line 25
    .line 26
    iget-object v2, v4, LX/00ea;->A07:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LX/00a1;->A00:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    new-instance v0, LX/00dy;

    .line 36
    .line 37
    invoke-direct {v0, v1, v4}, LX/00dy;-><init>(Landroid/view/ViewGroup;LX/00ea;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v2}, LX/00ho;->A07(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/00dl;

    .line 61
    .line 62
    iget-object v0, v0, LX/00dl;->A00:LX/00io;

    .line 63
    .line 64
    iget-boolean v0, v0, LX/00io;->A05:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-static {v2}, LX/00go;->A0G(I)Z

    .line 69
    .line 70
    .line 71
    new-instance v3, LX/0LUZ;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v4, LX/00ea;->A04:LX/00ho;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, LX/00a1;->A01:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v0, LX/00dz;

    .line 85
    .line 86
    invoke-direct {v0, v4}, LX/00dz;-><init>(LX/00ea;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, v1, v0}, LX/00ho;->A0G(LX/0LUZ;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, LX/0LUZ;->A00()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v2, v4, LX/00ea;->A04:LX/00ho;

    .line 97
    .line 98
    iget-object v1, p0, LX/00a1;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Landroid/view/ViewGroup;

    .line 101
    .line 102
    iget-object v0, p0, LX/00a1;->A01:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v2, v1, v0}, LX/00ho;->A0F(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0
.end method
