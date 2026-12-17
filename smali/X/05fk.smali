.class public final LX/05fk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07mp;


# direct methods
.method public constructor <init>(LX/07mp;I)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05fk;->A01:LX/07mp;

    .line 1
    .line 2
    iput p2, p0, LX/05fk;->A00:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v3, 0x16

    .line 1
    .line 2
    instance-of v0, p2, LX/06wn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/06wn;

    .line 8
    .line 9
    iget v1, v0, LX/06wn;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_6

    .line 16
    .line 17
    move-object v7, p2

    .line 18
    check-cast v7, LX/06wn;

    .line 19
    .line 20
    iget v2, v7, LX/06wn;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v7, LX/06wn;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v7, LX/06wn;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v1, v7, LX/06wn;->A00:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v5, :cond_3

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    throw v1

    .line 50
    :cond_3
    iget-object v4, v7, LX/06wn;->A03:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1
    :try_end_0
    .catch LX/05wo; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, LX/05fl;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v2, p0, LX/05fk;->A01:LX/07mp;

    .line 70
    .line 71
    iget v1, p0, LX/05fk;->A00:I

    .line 72
    .line 73
    new-instance v0, LX/05fm;

    .line 74
    .line 75
    invoke-direct {v0, v4, v3, p1, v1}, LX/05fm;-><init>(Ljava/lang/Object;LX/05fl;LX/07mq;I)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v7, LX/06wn;->A03:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, v7, LX/06wn;->A00:I

    .line 81
    .line 82
    invoke-interface {v2, v0, v7}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v6, :cond_5

    .line 87
    .line 88
    goto :goto_2
    :try_end_1
    .catch LX/05wo; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    :catch_0
    move-exception v1

    .line 90
    iget-object v0, v1, LX/05wo;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne v0, v4, :cond_2

    .line 93
    .line 94
    :cond_5
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v6

    .line 97
    :cond_6
    new-instance v7, LX/06wn;

    .line 98
    .line 99
    invoke-direct {v7, p2, p0, v3}, LX/06wn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_2
    return-object v6
.end method
