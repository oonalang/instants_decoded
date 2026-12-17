.class public final LX/05fm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/05fl;

.field public final synthetic A03:LX/07mq;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/05fl;LX/07mq;I)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/05fm;->A02:LX/05fl;

    .line 1
    .line 2
    iput p4, p0, LX/05fm;->A00:I

    .line 3
    .line 4
    iput-object p3, p0, LX/05fm;->A03:LX/07mq;

    .line 5
    .line 6
    iput-object p1, p0, LX/05fm;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x1c

    .line 1
    .line 2
    instance-of v0, p2, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p2

    .line 7
    check-cast v6, LX/06wo;

    .line 8
    .line 9
    iget v0, v6, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v6, LX/06wo;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v6, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    new-instance v6, LX/06wo;

    .line 47
    .line 48
    invoke-direct {v6, p0, p2, v3}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, LX/05fm;->A02:LX/05fl;

    .line 56
    .line 57
    iget v0, v1, LX/05fl;->A00:I

    .line 58
    .line 59
    add-int/lit8 v2, v0, 0x1

    .line 60
    .line 61
    iput v2, v1, LX/05fl;->A00:I

    .line 62
    .line 63
    iget v0, p0, LX/05fm;->A00:I

    .line 64
    .line 65
    iget-object v1, p0, LX/05fm;->A03:LX/07mq;

    .line 66
    .line 67
    if-ge v2, v0, :cond_2

    .line 68
    .line 69
    iput v3, v6, LX/06wo;->A00:I

    .line 70
    .line 71
    invoke-interface {v1, p1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    if-ne v0, v5, :cond_4

    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_2
    iget-object v0, p0, LX/05fm;->A01:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, v6, LX/06wo;->A00:I

    .line 81
    .line 82
    invoke-static {p1, v0, v6, v1}, LX/05xv;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mq;)LX/0aw8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v5
.end method
