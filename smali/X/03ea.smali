.class public final LX/03ea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mLb;

.field public A02:LX/03eb;

.field public A03:LX/02js;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06aL;

.field public A06:LX/03du;

.field public A07:Lcom/instagram/user/model/UserCache;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 3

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
    const v1, -0x3924690d

    .line 18
    .line 19
    .line 20
    const-string v0, "RequestCrossAppCacheServiceLayer.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v2, p0, LX/03ea;->A07:Lcom/instagram/user/model/UserCache;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, LX/03ea;->A04:Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const v1, -0x7a186eb5

    .line 43
    .line 44
    .line 45
    const-string v0, "ig4a-instagram-schema"

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const v0, -0xfd6772a

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, LX/03ea;->A04:Lcom/instagram/common/session/UserSession;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v1, p2, LX/06ks;->A0A:Ljava/lang/Integer;

    .line 65
    .line 66
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 67
    .line 68
    if-ne v1, v0, :cond_3

    .line 69
    .line 70
    const-string v0, "instance"

    .line 71
    .line 72
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0

    .line 80
    :cond_3
    iget-object v0, p0, LX/03ea;->A03:LX/02js;

    .line 81
    .line 82
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const v0, 0x6c5dc0f4

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-object v1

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
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const v0, 0x13d192d2

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 110
    .line 111
    .line 112
    :cond_5
    throw v1
.end method
