.class public final LX/03dm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02jm;

.field public A01:LX/03do;

.field public A02:LX/02js;


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 5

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, -0x11bb3bf

    .line 16
    .line 17
    .line 18
    const-string v0, "DataUsageReporterLayer.startRequest"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p1, LX/06mu;->A03:LX/06nz;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, LX/06nz;->getContentLength()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v3, 0x5000

    .line 32
    .line 33
    cmp-long v2, v0, v3

    .line 34
    .line 35
    if-lez v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v2, "/api/v1/upload/photo/"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, LX/03dm;->A00:LX/02jm;

    .line 52
    .line 53
    invoke-virtual {p2}, LX/06kz;->A00()LX/04ni;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LX/06hr;->A09()Z

    .line 61
    .line 62
    .line 63
    iget-object v2, v3, LX/02jm;->A00:LX/001R;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    new-instance v2, LX/001R;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v3, LX/02jm;->A00:LX/001R;

    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/001R;->A00(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, LX/03dm;->A01:LX/03do;

    .line 78
    .line 79
    invoke-virtual {p3, v0}, LX/04wq;->A01(LX/02gw;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-eqz v3, :cond_2

    .line 84
    .line 85
    const-string v2, "/rupload_igvideo/"

    .line 86
    .line 87
    invoke-static {v3, v2}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v4, 0x1

    .line 92
    if-ne v2, v4, :cond_2

    .line 93
    .line 94
    iget-object v3, p0, LX/03dm;->A00:LX/02jm;

    .line 95
    .line 96
    invoke-virtual {p2}, LX/06kz;->A00()LX/04ni;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/06hr;->A09()Z

    .line 104
    .line 105
    .line 106
    iget-object v2, v3, LX/02jm;->A01:LX/001R;

    .line 107
    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    new-instance v2, LX/001R;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, v3, LX/02jm;->A01:LX/001R;

    .line 116
    .line 117
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const v0, 0x5997f5a9

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v0, p0, LX/03dm;->A02:LX/02js;

    .line 131
    .line 132
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    const v0, 0x4b66f15d    # 1.5135069E7f

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 148
    .line 149
    .line 150
    :cond_5
    throw v1
.end method
