.class public final LX/03hf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02js;

.field public A02:LX/08fd;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x4c022

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v5, "12222"

    .line 16
    .line 17
    const-string v4, "cab_deeplink"

    .line 18
    .line 19
    const-string/jumbo v3, "x-ig-quick-promotion-deeplink"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "x-ig-quick-promotion-id"

    .line 23
    .line 24
    .line 25
    new-instance v2, LX/04ws;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v2, LX/04ws;->A01:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v2, LX/04ws;->A02:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v5, v2, LX/04ws;->A03:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v4, v2, LX/04ws;->A00:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    :cond_0
    :goto_0
    iget-object v0, p0, LX/03hf;->A01:LX/02js;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_1
    sget-boolean v0, LX/03uk;->A00:Z

    .line 73
    .line 74
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const v1, 0x5cc37d46

    .line 81
    .line 82
    .line 83
    const-string v0, "QpServerDrivenPromptHttpLayer.startRequest"

    .line 84
    .line 85
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :try_start_0
    new-instance v0, LX/04wv;

    .line 89
    .line 90
    invoke-direct {v0, v2, p0}, LX/04wv;-><init>(LX/04ws;LX/03hf;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, LX/04wp;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    const v0, -0x27d97a68

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const v0, -0x14c3a234

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    throw v1
.end method
