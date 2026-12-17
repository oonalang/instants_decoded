.class public abstract Lcom/instagram/creation/persistence/draft/ClipsDraftDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic A00(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/05ih;LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v1, 0x3

    .line 1
    instance-of v0, p4, LX/06wi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p4

    .line 6
    check-cast v4, LX/06wi;

    .line 7
    .line 8
    iget v0, v4, LX/06wi;->$t:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/06wi;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/06wi;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v4, LX/06wi;->A05:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v1, v4, LX/06wi;->A00:I

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v5, :cond_4

    .line 34
    .line 35
    if-eq v1, v6, :cond_1

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v4, LX/06wi;

    .line 46
    .line 47
    invoke-direct {v4, p0, p4}, LX/06wi;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/07nn;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v4, LX/06wi;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p3, v4, LX/06wi;->A02:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p1, v4, LX/06wi;->A03:Ljava/lang/Object;

    .line 63
    .line 64
    iput v5, v4, LX/06wi;->A00:I

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    check-cast v2, LX/04ta;

    .line 68
    .line 69
    iget-object v1, v2, LX/04ta;->A01:LX/07yt;

    .line 70
    .line 71
    new-instance v0, LX/0A9k;

    .line 72
    .line 73
    invoke-direct {v0, v2, p2, p3, v5}, LX/0A9k;-><init>(LX/04ta;LX/05ih;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v3, :cond_5

    .line 81
    .line 82
    :cond_3
    return-object v3

    .line 83
    :cond_4
    iget-object p1, v4, LX/06wi;->A03:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, LX/05ih;

    .line 86
    .line 87
    iget-object p3, v4, LX/06wi;->A02:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p3, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, v4, LX/06wi;->A01:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    .line 94
    .line 95
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const/4 v0, 0x0

    .line 99
    iput-object v0, v4, LX/06wi;->A01:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, v4, LX/06wi;->A02:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, v4, LX/06wi;->A03:Ljava/lang/Object;

    .line 104
    .line 105
    iput v6, v4, LX/06wi;->A00:I

    .line 106
    .line 107
    check-cast p0, LX/04ta;

    .line 108
    .line 109
    iget-object v2, p0, LX/04ta;->A01:LX/07yt;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    new-instance v0, LX/0A9k;

    .line 113
    .line 114
    invoke-direct {v0, p0, p1, p3, v1}, LX/0A9k;-><init>(LX/04ta;LX/05ih;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eq v0, v3, :cond_3

    .line 122
    .line 123
    return-object v0
.end method


# virtual methods
.method public final A0F(LX/0fIu;LX/07nn;I)Ljava/lang/Object;
    .locals 8

    .line 0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    new-instance v6, LX/0AEu;

    .line 5
    .line 6
    invoke-direct {v6, p0, p1, v1, v0}, LX/0AEu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 7
    .line 8
    .line 9
    const-string v3, "ClipsDraftDao"

    .line 10
    .line 11
    const-string v4, "insertOrUpdate"

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    move v7, p3

    .line 15
    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public abstract A0G(LX/05ih;LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
.end method
