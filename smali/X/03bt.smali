.class public final LX/03bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;

.field public A01:LX/02gq;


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
    const v1, -0x450e35f2

    .line 18
    .line 19
    .line 20
    const-string v0, "RequestStartupStateTaggingServiceLayer.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v2, p0, LX/03bt;->A01:LX/02gq;

    .line 26
    .line 27
    iget-object v0, v2, LX/02gq;->A0N:LX/02xz;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, LX/02xz;->A0M:LX/02xw;

    .line 33
    .line 34
    sget-object v0, LX/02xw;->A03:LX/02xw;

    .line 35
    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    :cond_1
    iget-object v0, v2, LX/02gq;->A0N:LX/02xz;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, v0, LX/02xz;->A0M:LX/02xw;

    .line 45
    .line 46
    sget-object v0, LX/02xw;->A05:LX/02xw;

    .line 47
    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    :cond_2
    iget-object v0, v2, LX/02gq;->A0N:LX/02xz;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, LX/02xz;->A0M:LX/02xw;

    .line 57
    .line 58
    sget-object v0, LX/02xw;->A06:LX/02xw;

    .line 59
    .line 60
    if-ne v1, v0, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    :cond_3
    if-nez v4, :cond_5

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 77
    .line 78
    :goto_1
    iput-object v0, p2, LX/06ks;->A0B:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const v0, 0x558e702f

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v0, p0, LX/03bt;->A00:LX/02js;

    .line 93
    .line 94
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :catchall_0
    move-exception v1

    .line 100
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    const v0, 0x65721fc2

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 110
    .line 111
    .line 112
    :cond_7
    throw v1
.end method
