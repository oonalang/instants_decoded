.class public final LX/06gt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gu;


# static fields
.field public static final A03:LX/06gr;

.field public static final A04:LX/14dz;


# instance fields
.field public A00:LX/03rt;

.field public A01:LX/03rt;

.field public A02:LX/08fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/06gr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06gt;->A03:LX/06gr;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    new-instance v2, LX/0zbl;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LX/0zbl;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/03TA;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/06gt;->A04:LX/14dz;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/03rt;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const v0, -0x6772e1b7

    .line 7
    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const-string v0, "distillery"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06gt;->A00:LX/03rt;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, LX/06gt;->A01:LX/03rt;

    .line 23
    .line 24
    return-object v0
.end method

.method public final AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 9

    .line 0
    move-object v5, p3

    .line 1
    move-object v7, p4

    .line 2
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, LX/06eA;->getCallName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v0, "IgGraphQLQueryExecutor.execute("

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-boolean v0, LX/03uk;->A00:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const v0, 0x6a79b82

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06gt;->A02:LX/08fd;

    .line 49
    .line 50
    invoke-static {v0}, LX/0Qd8;->A00(LX/08fd;)LX/0YAL;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, p3}, LX/0YAL;->Eu7(LX/06eA;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {p3}, LX/06eA;->getSchema()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, LX/06gt;->A00(Ljava/lang/String;)LX/03rt;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v1, LX/04oe;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p3, v1, LX/04oe;->A01:LX/06eA;

    .line 73
    .line 74
    iput-object p2, v1, LX/04oe;->A00:LX/04nz;

    .line 75
    .line 76
    iput-object v2, v1, LX/04oe;->A02:LX/0nla;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80
    .line 81
    :try_start_1
    const/4 v0, 0x1

    .line 82
    new-instance v4, LX/0me6;

    .line 83
    .line 84
    invoke-direct {v4, v1, v0}, LX/0me6;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    new-instance v3, LX/04oh;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p3, v3, LX/04oh;->A01:LX/06eA;

    .line 93
    .line 94
    iput-object p1, v3, LX/04oh;->A00:LX/04oA;

    .line 95
    .line 96
    iput-object v2, v3, LX/04oh;->A02:LX/0nla;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 100
    .line 101
    :try_start_2
    sget-object v0, LX/04ur;->A01:LX/04ur;

    .line 102
    .line 103
    if-ne p4, v0, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, LX/06gt;->A02:LX/08fd;

    .line 106
    .line 107
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-wide v0, 0x8105b500a61b2eL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 127
    .line 128
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    const v0, 0x80f0a83

    .line 135
    .line 136
    .line 137
    new-instance v7, LX/0JvY;

    .line 138
    .line 139
    invoke-direct {v7, v0}, LX/0JvY;-><init>(I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v8, v6, LX/03rt;->A06:LX/14dz;

    .line 143
    .line 144
    invoke-static/range {v3 .. v8}, LX/03rt;->A00(LX/04oA;LX/04nz;LX/06eA;LX/03rt;Ljava/util/concurrent/Executor;LX/14dz;)LX/02fy;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {p3}, LX/06eA;->isMutation()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    invoke-interface {p3}, LX/06eA;->getSchema()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v1, "IgGraphQLQueryExecutor"

    .line 159
    .line 160
    invoke-interface {p3}, LX/06eA;->getCallName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v2, v1, v0}, LX/03od;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    const v0, 0x7acc330

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-object v3

    .line 180
    :catchall_0
    move-exception v1

    .line 181
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    const v0, -0x3d5745b1

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 191
    .line 192
    .line 193
    :cond_5
    throw v1
.end method

.method public final AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 9

    .line 0
    move-object v5, p3

    .line 1
    move-object v7, p4

    .line 2
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, LX/06eA;->getCallName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v0, "IgGraphQLQueryExecutor.executeAndSubscribe("

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ")"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-boolean v0, LX/03uk;->A00:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const v0, 0x204e1eed

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06gt;->A02:LX/08fd;

    .line 46
    .line 47
    invoke-static {v0}, LX/0Qd8;->A00(LX/08fd;)LX/0YAL;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, p3}, LX/0YAL;->Eu7(LX/06eA;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p3}, LX/06eA;->getSchema()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, LX/06gt;->A00(Ljava/lang/String;)LX/03rt;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v1, LX/04oe;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p3, v1, LX/04oe;->A01:LX/06eA;

    .line 70
    .line 71
    iput-object p2, v1, LX/04oe;->A00:LX/04nz;

    .line 72
    .line 73
    iput-object v2, v1, LX/04oe;->A02:LX/0nla;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 77
    .line 78
    :try_start_1
    const/4 v0, 0x1

    .line 79
    new-instance v4, LX/0me6;

    .line 80
    .line 81
    invoke-direct {v4, v1, v0}, LX/0me6;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v3, LX/04oh;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p3, v3, LX/04oh;->A01:LX/06eA;

    .line 90
    .line 91
    iput-object p1, v3, LX/04oh;->A00:LX/04oA;

    .line 92
    .line 93
    iput-object v2, v3, LX/04oh;->A02:LX/0nla;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 97
    .line 98
    :try_start_2
    sget-object v0, LX/04ur;->A01:LX/04ur;

    .line 99
    .line 100
    if-ne p4, v0, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, LX/06gt;->A02:LX/08fd;

    .line 103
    .line 104
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-wide v0, 0x8105b500a61b2eL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 124
    .line 125
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    const v0, 0x80f0a83

    .line 132
    .line 133
    .line 134
    new-instance v7, LX/0JvY;

    .line 135
    .line 136
    invoke-direct {v7, v0}, LX/0JvY;-><init>(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    instance-of v0, p3, Lcom/facebook/pando/PandoGraphQLRequest;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    move-object v0, v5

    .line 144
    check-cast v0, Lcom/facebook/pando/PandoGraphQLRequest;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/facebook/pando/PandoGraphQLRequest;->isSubscription()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v8, v6, LX/03rt;->A08:LX/14dz;

    .line 155
    .line 156
    :goto_0
    invoke-static/range {v3 .. v8}, LX/03rt;->A00(LX/04oA;LX/04nz;LX/06eA;LX/03rt;Ljava/util/concurrent/Executor;LX/14dz;)LX/02fy;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object v8, v6, LX/03rt;->A05:LX/14dz;

    .line 162
    .line 163
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    const v0, 0x61a222e1

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-object v1

    .line 177
    :catchall_0
    move-exception v1

    .line 178
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    const v0, -0x1c79e2a7

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 188
    .line 189
    .line 190
    :cond_5
    throw v1
.end method
