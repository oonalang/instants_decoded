.class public final LX/06cA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0B:Ljava/lang/String; = "NotInitiated"

.field public static final A0C:LX/06ca;


# instance fields
.field public A00:LX/04Og;

.field public A01:LX/06cc;

.field public A02:LX/06cd;

.field public A03:LX/02dp;

.field public A04:LX/05Od;

.field public A05:LX/06dj;

.field public A06:LX/01wx;

.field public A07:Lcom/instagram/service/session/UserSessionManager;

.field public A08:LX/02aY;

.field public volatile A09:LX/06lf;

.field public volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ca;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06cA;->A0C:LX/06ca;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/06dm;)LX/06lf;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06cA;->A09:LX/06lf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final A01(Ljava/lang/String;)LX/06lf;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06cA;->A09:LX/06lf;

    .line 1
    .line 2
    if-eqz v4, :cond_1

    .line 3
    .line 4
    const-string v3, "IgSessionManager.LOGGED_OUT_TOKEN"

    .line 5
    .line 6
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v2, LX/06cA;->A0B:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "requested logged out session ("

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ") does not match current user session ("

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ") which was last set by "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "logged_out_session_token_mismatch"

    .line 46
    .line 47
    invoke-static {v0, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v4

    .line 51
    :cond_1
    iget-object v2, p0, LX/06cA;->A04:LX/05Od;

    .line 52
    .line 53
    const-string v1, "mCurrentLoggedOutSession is null"

    .line 54
    .line 55
    new-instance v0, LX/05Od;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, LX/05Od;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final A02()LX/06by;
    .locals 2

    .line 0
    iget-object v0, p0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06cA;->A09:LX/06lf;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v1, "Both UserSession and LoggedOutSession are null"

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    return-object v0
.end method

.method public final declared-synchronized A03()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized A04(LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LX/06cA;->A03()Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v3}, LX/06Cm;->A01(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v2, p0, LX/06cA;->A09:LX/06lf;

    .line 24
    .line 25
    iget-object v0, p0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/instagram/service/session/UserSessionManager;->A00(Lcom/instagram/service/session/UserSessionManager;LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v2}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-static {v2}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v3}, LX/06Cm;->A01(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/4 v1, 0x0

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-boolean v0, v2, LX/06lf;->A01:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, LX/06lf;->A0F()V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v0, LX/05Od;

    .line 57
    .line 58
    invoke-direct {v0}, LX/05Od;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LX/06cA;->A04:LX/05Od;

    .line 62
    .line 63
    iput-object v1, p0, LX/06cA;->A09:LX/06lf;

    .line 64
    .line 65
    :cond_3
    sget-object v0, LX/06dq;->A01:LX/06dp;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v2}, Lcom/instagram/user/model/UserCache;->A0B(Lcom/instagram/user/model/User;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    new-instance v0, LX/0Adu;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v4}, LX/0Adu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, LX/06cA;->A01:LX/06cc;

    .line 88
    .line 89
    invoke-static {v2}, LX/0Vd4;->A00(Lcom/instagram/user/model/User;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, LX/06cc;->A02(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LX/06cA;->A02:LX/06cd;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, LX/06cd;->A08(Lcom/instagram/user/model/User;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, LX/06ca;->A01(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, LX/06cA;->A06:LX/01wx;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-static {v0, v3}, LX/01wx;->A00(LX/01wx;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-object v4

    .line 113
    :cond_4
    :try_start_1
    const-string v0, "Required value was null."

    .line 114
    .line 115
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    sget-object v0, LX/06dq;->A01:LX/06dp;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v0, p0, LX/06cA;->A02:LX/06cd;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, LX/06cd;->A08(Lcom/instagram/user/model/User;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, LX/06ca;->A01(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, LX/06cA;->A06:LX/01wx;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-static {v0, v3}, LX/01wx;->A00(LX/01wx;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-object v2

    .line 144
    :cond_6
    :try_start_2
    const-string v0, "Required value was null."

    .line 145
    .line 146
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    :catch_0
    move-exception v2

    .line 153
    :try_start_3
    const-string v1, "Unable to write current user"

    .line 154
    .line 155
    new-instance v0, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    throw v0
.end method

.method public final A05(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, LX/06cA;->A03()Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, LX/0Bo5;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "requested user session ("

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ") does not match current user session ("

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ")."

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v0, "user_session_mismatch"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, ":"

    .line 60
    .line 61
    invoke-static {p1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    new-array v1, v2, [C

    .line 69
    .line 70
    const/16 v0, 0x3a

    .line 71
    .line 72
    aput-char v0, v1, v3

    .line 73
    .line 74
    invoke-static {p1, v1, v3}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-le v0, v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, LX/06cA;->A05:LX/06dj;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, LX/06dj;->CHR(Ljava/lang/String;)LX/02dh;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    .line 99
    .line 100
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, p1, v3, v3}, Lcom/instagram/service/session/UserSessionManager;->A01(Lcom/instagram/service/session/UserSessionManager;LX/02dh;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_1
    iget-object v2, p0, LX/06cA;->A04:LX/05Od;

    .line 109
    .line 110
    const-string v1, "Requesting UserSession for not logged in user"

    .line 111
    .line 112
    new-instance v0, LX/05Od;

    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, LX/05Od;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_2
    const-string v1, "Check failed."

    .line 119
    .line 120
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_3
    return-object v1

    .line 127
    :cond_4
    const-string v1, "Required value was null."

    .line 128
    .line 129
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_5
    const-string v1, "Requesting UserSession while passing logged out session token"

    .line 136
    .line 137
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
.end method

.method public final declared-synchronized A06(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/06cA;->A02:LX/06cd;

    .line 2
    .line 3
    sget-object v0, LX/06dq;->A01:LX/06dp;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v1, -0x2dae51c8

    .line 10
    .line 11
    .line 12
    const-string v0, "itas-android"

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/16 v4, 0xd1b

    .line 22
    .line 23
    invoke-interface {v1, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, v3, LX/06cd;->A01:LX/14dz;

    .line 28
    .line 29
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/05i3;

    .line 34
    .line 35
    iget-object v0, v0, LX/05i3;->A00:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v3, LX/06cd;->A01:LX/14dz;

    .line 44
    .line 45
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/05i3;

    .line 50
    .line 51
    iget-object v0, v0, LX/05i3;->A01:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, v3, LX/06cd;->A01:LX/14dz;

    .line 57
    .line 58
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/05i3;

    .line 63
    .line 64
    iget-object v0, v0, LX/05i3;->A00:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, LX/06cd;->A00(LX/06cd;)V

    .line 70
    .line 71
    .line 72
    const v0, -0x7f0c9c65

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v3, LX/06cd;->A03:LX/14dz;

    .line 83
    .line 84
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v2, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, LX/06cd;->A01(LX/06cd;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {p1}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, LX/07xo;->A04:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    :try_start_1
    iget-object v0, v3, LX/07xo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2}, LX/07xo;->A00(LX/07xo;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_2
    monitor-exit v1

    .line 121
    invoke-static {p1}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-virtual {v0, v3}, LX/06Cm;->A01(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v0, v2, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 140
    .line 141
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, LX/06cA;->A09:LX/06lf;

    .line 148
    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    iget-object v0, p0, LX/06cA;->A00:LX/04Og;

    .line 152
    .line 153
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, LX/06lf;

    .line 157
    .line 158
    invoke-direct {v1}, LX/04Oo;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v1, LX/06lf;->A00:LX/04Og;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const/4 v0, 0x0

    .line 165
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    :goto_1
    const/4 v0, 0x0

    .line 167
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 168
    .line 169
    :try_start_3
    iput-object v1, p0, LX/06cA;->A09:LX/06lf;

    .line 170
    .line 171
    :cond_2
    const/4 v1, 0x0

    .line 172
    iput-object v1, v2, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    .line 173
    .line 174
    iget-object v0, p0, LX/06cA;->A01:LX/06cc;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, LX/06cc;->A02(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, LX/06ca;->A01(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    :cond_3
    monitor-exit p0

    .line 183
    return-void

    .line 184
    :catchall_0
    :try_start_4
    move-exception v0

    .line 185
    monitor-exit v1

    .line 186
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    throw v0
.end method
