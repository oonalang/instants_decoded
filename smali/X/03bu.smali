.class public final LX/03bu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;

.field public A01:LX/02gq;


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
    const v1, -0x450e35f2

    .line 16
    .line 17
    .line 18
    const-string v0, "RequestStartupStateTaggingServiceLayer.startRequest"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v2, p0, LX/03bu;->A01:LX/02gq;

    .line 24
    .line 25
    iget-object v0, v2, LX/02gq;->A0M:LX/02yA;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, LX/02yA;->A0M:LX/02xx;

    .line 31
    .line 32
    sget-object v0, LX/02xx;->A03:LX/02xx;

    .line 33
    .line 34
    if-ne v1, v0, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    :cond_1
    iget-object v0, v2, LX/02gq;->A0M:LX/02yA;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, LX/02yA;->A0M:LX/02xx;

    .line 43
    .line 44
    sget-object v0, LX/02xx;->A05:LX/02xx;

    .line 45
    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    :cond_2
    iget-object v0, v2, LX/02gq;->A0M:LX/02yA;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, LX/02yA;->A0M:LX/02xx;

    .line 55
    .line 56
    sget-object v0, LX/02xx;->A06:LX/02xx;

    .line 57
    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    :cond_3
    if-nez v4, :cond_5

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 75
    .line 76
    :goto_1
    iput-object v0, p2, LX/06kz;->A0B:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const v0, 0x558e702f

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 88
    .line 89
    .line 90
    :cond_6
    iget-object v0, p0, LX/03bu;->A00:LX/02js;

    .line 91
    .line 92
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    const v0, 0x65721fc2

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 108
    .line 109
    .line 110
    :cond_7
    throw v1
.end method
