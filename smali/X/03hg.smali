.class public final LX/03hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02js;

.field public A02:LX/0NuT;


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x3c09e

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v5, "12222"

    .line 16
    .line 17
    const-string v4, "cab_deeplink"

    .line 18
    .line 19
    const-string v3, "x-ig-quick-promotion-deeplink"

    .line 20
    .line 21
    const-string v1, "x-ig-quick-promotion-id"

    .line 22
    .line 23
    new-instance v2, LX/04wu;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, v2, LX/04wu;->A01:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v2, LX/04wu;->A02:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v5, v2, LX/04wu;->A03:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v4, v2, LX/04wu;->A00:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :cond_0
    :goto_0
    iget-object v0, p0, LX/03hg;->A01:LX/02js;

    .line 64
    .line 65
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const v1, 0x5cc37d46

    .line 77
    .line 78
    .line 79
    const-string v0, "QpServerDrivenPromptHttpLayer.startRequest"

    .line 80
    .line 81
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :try_start_0
    new-instance v0, LX/04ww;

    .line 85
    .line 86
    invoke-direct {v0, v2, p0}, LX/04ww;-><init>(LX/04wu;LX/03hg;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, LX/04wq;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    const v0, -0x27d97a68

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v1

    .line 106
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const v0, -0x14c3a234

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    throw v1
.end method
