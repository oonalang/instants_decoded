.class public final LX/02dq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DEu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02do;

.field public A03:LX/06dp;

.field public A04:Ljava/util/Map;


# direct methods
.method public static final A00(LX/02dq;LX/02de;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 4

    .line 0
    const/4 v1, 0x1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LX/02dq;->A04:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2, v1, v1}, LX/02dq;->A01(LX/02dq;LX/02de;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, LX/02ed;->A04:LX/02ed;

    .line 21
    .line 22
    iput-object v0, v3, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 23
    .line 24
    iput-boolean v1, v3, Lcom/instagram/common/session/UserSession;->isManaged:Z

    .line 25
    .line 26
    iput-object v3, p0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    new-instance v2, LX/02ef;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, LX/02ei;->A00:LX/02ei;

    .line 35
    .line 36
    const-class v0, LX/02ej;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/02ej;

    .line 43
    .line 44
    iget-object v0, v0, LX/02ej;->A00:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/02ek;

    .line 50
    .line 51
    invoke-direct {v0, v3, v2, p0, p2}, LX/02ek;-><init>(Lcom/instagram/common/session/UserSession;LX/02ef;LX/02dq;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, LX/02ef;->BBV(Lcom/instagram/common/session/UserSession;LX/02el;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public static final A01(LX/02dq;LX/02de;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;
    .locals 4

    .line 0
    iget-object v1, p0, LX/02dq;->A00:LX/0DEu;

    .line 1
    .line 2
    iget-object v0, p0, LX/02dq;->A02:LX/02do;

    .line 3
    .line 4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-direct {v3}, LX/0DEv;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 16
    .line 17
    iput-object p2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, v3, Lcom/instagram/common/session/UserSession;->endSessionManager:LX/02do;

    .line 20
    .line 21
    iput-boolean p4, v3, Lcom/instagram/common/session/UserSession;->isManaged:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ":"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    sget-object v0, LX/02ed;->A04:LX/02ed;

    .line 52
    .line 53
    :goto_0
    iput-object v0, v3, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v3}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, v1, LX/06du;->A00:Lcom/instagram/user/model/User;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iput-object v2, v1, LX/06du;->A00:Lcom/instagram/user/model/User;

    .line 75
    .line 76
    if-eqz p3, :cond_0

    .line 77
    .line 78
    iput-object v3, p0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    :cond_0
    return-object v3

    .line 81
    :cond_1
    sget-object v0, LX/02ed;->A05:LX/02ed;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v1, "Check failed."

    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public static final declared-synchronized A02(LX/02dq;LX/02eh;Ljava/lang/String;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/02dq;->A04:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string v1, "UserSessionManager"

    .line 12
    .line 13
    const-string v0, "operations for given userId is already null"

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v1, LX/02ei;->A00:LX/02ei;

    .line 20
    .line 21
    const-class v0, LX/02ej;

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/02ej;

    .line 28
    .line 29
    iget-object v0, v0, LX/02ej;->A00:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 41
    .line 42
    sget-object v0, LX/02ed;->A05:LX/02ed;

    .line 43
    .line 44
    if-ne v1, v0, :cond_6

    .line 45
    .line 46
    iget-boolean v0, v3, Lcom/instagram/common/session/UserSession;->isLoggedOut:Z

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-boolean v0, v3, Lcom/instagram/common/session/UserSession;->isManaged:Z

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 58
    .line 59
    sget-object v0, LX/02ed;->A05:LX/02ed;

    .line 60
    .line 61
    if-ne v1, v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v3}, LX/0NuT;->A09()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v0, v1, LX/06eb;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    check-cast v1, LX/06eb;

    .line 86
    .line 87
    iget-boolean v0, v3, Lcom/instagram/common/session/UserSession;->isLoggedOut:Z

    .line 88
    .line 89
    invoke-interface {v1, v0}, LX/06eb;->onUserSessionWillEnd(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    instance-of v0, v1, LX/06gw;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    check-cast v1, LX/06gw;

    .line 98
    .line 99
    invoke-interface {v1}, LX/06gw;->onSessionWillEnd()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object v0, LX/02ed;->A03:LX/02ed;

    .line 104
    .line 105
    iput-object v0, v3, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const-string v1, "Check failed."

    .line 109
    .line 110
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :cond_6
    :goto_1
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw v0
.end method
