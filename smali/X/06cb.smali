.class public final LX/06cb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0B:Ljava/lang/String; = "NotInitiated"

.field public static final A0C:LX/06cc;


# instance fields
.field public A00:LX/0DEu;

.field public A01:LX/06ce;

.field public A02:LX/06cg;

.field public A03:LX/02do;

.field public A04:LX/0FEr;

.field public A05:LX/06do;

.field public A06:LX/01wu;

.field public A07:LX/02dq;

.field public A08:LX/02aV;

.field public volatile A09:LX/06ll;

.field public volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06cc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06cb;->A0C:LX/06cc;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/06dq;)LX/06ll;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06cb;->A09:LX/06ll;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/06cc;->A04(LX/06dq;)LX/06ll;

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

.method public final A01(Ljava/lang/String;)LX/06ll;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06cb;->A09:LX/06ll;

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
    sget-object v2, LX/06cb;->A0B:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "requested logged out session ("

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ") does not match current user session ("

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ") which was last set by "

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "logged_out_session_token_mismatch"

    .line 45
    .line 46
    invoke-static {v0, v1}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v4

    .line 50
    :cond_1
    iget-object v2, p0, LX/06cb;->A04:LX/0FEr;

    .line 51
    .line 52
    const-string v1, "mCurrentLoggedOutSession is null"

    .line 53
    .line 54
    new-instance v0, LX/0FEr;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, LX/0FEr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final A02()LX/06cA;
    .locals 2

    .line 0
    iget-object v0, p0, LX/06cb;->A07:LX/02dq;

    .line 1
    .line 2
    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06cb;->A09:LX/06ll;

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
    iget-object v0, p0, LX/06cb;->A07:LX/02dq;

    .line 2
    .line 3
    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;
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

.method public final declared-synchronized A04(LX/02de;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LX/06cb;->A03()Lcom/instagram/common/session/UserSession;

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
    invoke-static {v2}, LX/0Iws;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhA;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v3}, LX/0GhA;->A01(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v2, p0, LX/06cb;->A09:LX/06ll;

    .line 24
    .line 25
    iget-object v0, p0, LX/06cb;->A07:LX/02dq;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, LX/02dq;->A00(LX/02dq;LX/02de;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v2}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-static {v2}, LX/0Iws;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhA;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v3}, LX/0GhA;->A01(Z)V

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
    iget-boolean v0, v2, LX/06ll;->A01:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, LX/06ll;->A0C()V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v0, LX/0FEr;

    .line 57
    .line 58
    invoke-direct {v0}, LX/0FEr;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LX/06cb;->A04:LX/0FEr;

    .line 62
    .line 63
    iput-object v1, p0, LX/06cb;->A09:LX/06ll;

    .line 64
    .line 65
    :cond_3
    sget-object v0, LX/06du;->A01:LX/06dt;

    .line 66
    .line 67
    invoke-virtual {v0, v5}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v4}, Lcom/instagram/user/model/UserCache;->A0B(Lcom/instagram/user/model/User;)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    new-instance v0, LX/0Waa;

    .line 81
    .line 82
    invoke-direct {v0, v1, v4, v5}, LX/0Waa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LX/06cb;->A01:LX/06ce;

    .line 89
    .line 90
    invoke-static {v4}, LX/0KVm;->A00(Lcom/instagram/user/model/User;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 95
    .line 96
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v0, "current"

    .line 101
    .line 102
    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LX/06cb;->A02:LX/06cg;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, LX/06cg;->A06(Lcom/instagram/user/model/User;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, LX/06cc;->A01(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, LX/06cb;->A06:LX/01wu;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-static {v0, v3}, LX/01wu;->A00(LX/01wu;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object v5

    .line 125
    :cond_4
    :try_start_1
    const-string v0, "Required value was null."

    .line 126
    .line 127
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    sget-object v0, LX/06du;->A01:LX/06dt;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v0, p0, LX/06cb;->A02:LX/06cg;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, LX/06cg;->A06(Lcom/instagram/user/model/User;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, LX/06cc;->A01(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, LX/06cb;->A06:LX/01wu;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-static {v0, v3}, LX/01wu;->A00(LX/01wu;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    monitor-exit p0

    .line 155
    return-object v2

    .line 156
    :cond_6
    :try_start_2
    const-string v0, "Required value was null."

    .line 157
    .line 158
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    :catch_0
    move-exception v2

    .line 165
    :try_start_3
    const-string v1, "Unable to write current user"

    .line 166
    .line 167
    new-instance v0, Ljava/lang/RuntimeException;

    .line 168
    .line 169
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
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
    invoke-virtual {p0}, LX/06cb;->A03()Lcom/instagram/common/session/UserSession;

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
    invoke-static {p1, v0}, LX/0jBG;->A00(Ljava/lang/String;Ljava/lang/String;)Z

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
    const-string v0, "requested user session ("

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ") does not match current user session ("

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")."

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "user_session_mismatch"

    .line 53
    .line 54
    invoke-static {v0, v1}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ":"

    .line 58
    .line 59
    invoke-static {p1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    new-array v1, v2, [C

    .line 67
    .line 68
    const/16 v0, 0x3a

    .line 69
    .line 70
    aput-char v0, v1, v3

    .line 71
    .line 72
    invoke-static {p1, v1, v3}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-le v0, v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, LX/06cb;->A05:LX/06do;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, LX/06do;->CZb(Ljava/lang/String;)LX/02de;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, LX/06cb;->A07:LX/02dq;

    .line 97
    .line 98
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, p1, v3, v3}, LX/02dq;->A01(LX/02dq;LX/02de;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_1
    iget-object v2, p0, LX/06cb;->A04:LX/0FEr;

    .line 107
    .line 108
    const-string v1, "Requesting UserSession for not logged in user"

    .line 109
    .line 110
    new-instance v0, LX/0FEr;

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, LX/0FEr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_2
    const-string v1, "Check failed."

    .line 117
    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_3
    return-object v1

    .line 125
    :cond_4
    const-string v1, "Required value was null."

    .line 126
    .line 127
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_5
    const-string v1, "Requesting UserSession while passing logged out session token"

    .line 134
    .line 135
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public final declared-synchronized A06(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/06cb;->A02:LX/06cg;

    .line 2
    .line 3
    sget-object v0, LX/06du;->A01:LX/06dt;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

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
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/16 v4, 0xd1b

    .line 22
    .line 23
    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, v3, LX/06cg;->A01:LX/14ze;

    .line 28
    .line 29
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/06g7;

    .line 34
    .line 35
    iget-object v0, v0, LX/06g7;->A00:Ljava/util/Map;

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
    iget-object v0, v3, LX/06cg;->A01:LX/14ze;

    .line 44
    .line 45
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/06g7;

    .line 50
    .line 51
    iget-object v0, v0, LX/06g7;->A01:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, v3, LX/06cg;->A01:LX/14ze;

    .line 57
    .line 58
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/06g7;

    .line 63
    .line 64
    iget-object v0, v0, LX/06g7;->A00:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, LX/06cg;->A00(LX/06cg;)V

    .line 70
    .line 71
    .line 72
    const v0, -0x7f0c9c65

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v3, LX/06cg;->A03:LX/14ze;

    .line 83
    .line 84
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, LX/06cg;->A01(LX/06cg;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {p1}, LX/0PSu;->A00(Lcom/instagram/common/session/UserSession;)LX/0MyE;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, LX/0MyE;->A04:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    :try_start_1
    iget-object v0, v3, LX/0MyE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2}, LX/0MyE;->A00(LX/0MyE;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_2
    monitor-exit v1

    .line 121
    invoke-static {p1}, LX/0Iws;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhA;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-virtual {v0, v3}, LX/0GhA;->A01(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, LX/06cb;->A07:LX/02dq;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v0, v4, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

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
    iget-object v0, p0, LX/06cb;->A09:LX/06ll;

    .line 148
    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    iget-object v0, p0, LX/06cb;->A00:LX/0DEu;

    .line 152
    .line 153
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, LX/06ll;

    .line 157
    .line 158
    invoke-direct {v1}, LX/0DEv;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v1, LX/06ll;->A00:LX/0DEu;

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
    iput-object v1, p0, LX/06cb;->A09:LX/06ll;

    .line 170
    .line 171
    :cond_2
    const/4 v2, 0x0

    .line 172
    iput-object v2, v4, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    .line 173
    .line 174
    iget-object v0, p0, LX/06cb;->A01:LX/06ce;

    .line 175
    .line 176
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 177
    .line 178
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v0, "current"

    .line 183
    .line 184
    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, LX/06cc;->A01(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    .line 192
    .line 193
    :cond_3
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :catchall_0
    :try_start_4
    move-exception v0

    .line 196
    monitor-exit v1

    .line 197
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 200
    throw v0
.end method
