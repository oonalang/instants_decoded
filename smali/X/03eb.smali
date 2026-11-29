.class public final LX/03eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0omJ;

.field public A02:LX/03ec;

.field public A03:LX/02js;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06aM;

.field public A06:LX/03dv;

.field public A07:Lcom/instagram/user/model/UserCache;


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 3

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
    const v1, -0x3924690d

    .line 16
    .line 17
    .line 18
    const-string v0, "RequestCrossAppCacheServiceLayer.startRequest"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v2, p0, LX/03eb;->A07:Lcom/instagram/user/model/UserCache;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, LX/03eb;->A04:Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const v1, -0x7a186eb5

    .line 41
    .line 42
    .line 43
    const-string v0, "ig4a-instagram-schema"

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const v0, -0xfd6772a

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, LX/03eb;->A04:Lcom/instagram/common/session/UserSession;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v1, p2, LX/06kz;->A0A:Ljava/lang/Integer;

    .line 63
    .line 64
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 65
    .line 66
    if-ne v1, v0, :cond_3

    .line 67
    .line 68
    const-string v0, "instance"

    .line 69
    .line 70
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0

    .line 78
    :cond_3
    iget-object v0, p0, LX/03eb;->A03:LX/02js;

    .line 79
    .line 80
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const v0, 0x6c5dc0f4

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-object v1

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
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const v0, 0x13d192d2

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    throw v1
.end method
