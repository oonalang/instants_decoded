.class public final LX/03dl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02jm;

.field public A01:LX/03dn;

.field public A02:LX/02js;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 5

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
    sget-boolean v0, LX/03uk;->A00:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, -0x11bb3bf

    .line 18
    .line 19
    .line 20
    const-string v0, "DataUsageReporterLayer.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p1, LX/06mn;->A03:LX/06nt;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, LX/06nt;->getContentLength()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v3, 0x5000

    .line 34
    .line 35
    cmp-long v2, v0, v3

    .line 36
    .line 37
    if-lez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v2, "/api/v1/upload/photo/"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v3, p0, LX/03dl;->A00:LX/02jm;

    .line 54
    .line 55
    invoke-virtual {p2}, LX/06ks;->A00()LX/04nh;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, LX/06hm;->A09()Z

    .line 63
    .line 64
    .line 65
    iget-object v2, v3, LX/02jm;->A00:LX/001S;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    new-instance v2, LX/001S;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, v3, LX/02jm;->A00:LX/001S;

    .line 75
    .line 76
    :cond_1
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/001S;->A00(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, LX/03dl;->A01:LX/03dn;

    .line 80
    .line 81
    invoke-virtual {p3, v0}, LX/04wp;->A01(LX/02gw;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz v3, :cond_2

    .line 86
    .line 87
    const-string v2, "/rupload_igvideo/"

    .line 88
    .line 89
    invoke-static {v3, v2}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x1

    .line 94
    if-ne v2, v4, :cond_2

    .line 95
    .line 96
    iget-object v3, p0, LX/03dl;->A00:LX/02jm;

    .line 97
    .line 98
    invoke-virtual {p2}, LX/06ks;->A00()LX/04nh;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/06hm;->A09()Z

    .line 106
    .line 107
    .line 108
    iget-object v2, v3, LX/02jm;->A01:LX/001S;

    .line 109
    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    new-instance v2, LX/001S;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, v3, LX/02jm;->A01:LX/001S;

    .line 118
    .line 119
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    const v0, 0x5997f5a9

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, LX/03dl;->A02:LX/02js;

    .line 133
    .line 134
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :catchall_0
    move-exception v1

    .line 140
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    const v0, 0x4b66f15d    # 1.5135069E7f

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    throw v1
.end method
