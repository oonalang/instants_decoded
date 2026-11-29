.class public final LX/06gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gy;


# static fields
.field public static final A03:LX/06gv;

.field public static final A04:LX/14ze;


# instance fields
.field public A00:LX/03ru;

.field public A01:LX/03ru;

.field public A02:LX/0NuT;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/06gv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06gx;->A03:LX/06gv;

    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    new-instance v2, LX/0Vrn;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LX/0Vrn;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/03ZA;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/06gx;->A04:LX/14ze;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/03ru;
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
    iget-object v0, p0, LX/06gx;->A00:LX/03ru;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, LX/06gx;->A01:LX/03ru;

    .line 23
    .line 24
    return-object v0
.end method

.method public final BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 9

    .line 0
    move-object v5, p3

    .line 1
    move-object v7, p4

    .line 2
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, LX/06ed;->getCallName()Ljava/lang/String;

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const v0, 0x6a79b82

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06gx;->A02:LX/0NuT;

    .line 47
    .line 48
    invoke-static {v0}, LX/0mwZ;->A00(LX/0NuT;)LX/0stN;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, p3}, LX/0stN;->F98(LX/06ed;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p3}, LX/06ed;->getSchema()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, LX/06gx;->A00(Ljava/lang/String;)LX/03ru;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v1, LX/04of;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p3, v1, LX/04of;->A01:LX/06ed;

    .line 71
    .line 72
    iput-object p2, v1, LX/04of;->A00:LX/04oA;

    .line 73
    .line 74
    iput-object v2, v1, LX/04of;->A02:LX/1aA6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 78
    .line 79
    :try_start_1
    const/4 v0, 0x1

    .line 80
    new-instance v4, LX/0ORy;

    .line 81
    .line 82
    invoke-direct {v4, v1, v0}, LX/0ORy;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v3, LX/04oi;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p3, v3, LX/04oi;->A01:LX/06ed;

    .line 91
    .line 92
    iput-object p1, v3, LX/04oi;->A00:LX/04oa;

    .line 93
    .line 94
    iput-object v2, v3, LX/04oi;->A02:LX/1aA6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 98
    .line 99
    :try_start_2
    sget-object v0, LX/04us;->A01:LX/04us;

    .line 100
    .line 101
    if-ne p4, v0, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, LX/06gx;->A02:LX/0NuT;

    .line 104
    .line 105
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-wide v0, 0x8105bd00a61b77L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    const v0, 0x80f0a83

    .line 133
    .line 134
    .line 135
    new-instance v7, LX/0TaY;

    .line 136
    .line 137
    invoke-direct {v7, v0}, LX/0TaY;-><init>(I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v8, v6, LX/03ru;->A06:LX/14ze;

    .line 141
    .line 142
    invoke-static/range {v3 .. v8}, LX/03ru;->A00(LX/04oa;LX/04oA;LX/06ed;LX/03ru;Ljava/util/concurrent/Executor;LX/14ze;)LX/02fy;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {p3}, LX/06ed;->isMutation()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    invoke-interface {p3}, LX/06ed;->getSchema()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v1, "IgGraphQLQueryExecutor"

    .line 157
    .line 158
    invoke-interface {p3}, LX/06ed;->getCallName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v1, v0}, LX/03of;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    const v0, 0x7acc330

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-object v3

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    const v0, -0x3d5745b1

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 189
    .line 190
    .line 191
    :cond_5
    throw v1
.end method

.method public final BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 9

    .line 0
    move-object v5, p3

    .line 1
    move-object v7, p4

    .line 2
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, LX/06ed;->getCallName()Ljava/lang/String;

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const v0, 0x204e1eed

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06gx;->A02:LX/0NuT;

    .line 44
    .line 45
    invoke-static {v0}, LX/0mwZ;->A00(LX/0NuT;)LX/0stN;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, p3}, LX/0stN;->F98(LX/06ed;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p3}, LX/06ed;->getSchema()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, LX/06gx;->A00(Ljava/lang/String;)LX/03ru;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v1, LX/04of;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p3, v1, LX/04of;->A01:LX/06ed;

    .line 68
    .line 69
    iput-object p2, v1, LX/04of;->A00:LX/04oA;

    .line 70
    .line 71
    iput-object v2, v1, LX/04of;->A02:LX/1aA6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 75
    .line 76
    :try_start_1
    const/4 v0, 0x1

    .line 77
    new-instance v4, LX/0ORy;

    .line 78
    .line 79
    invoke-direct {v4, v1, v0}, LX/0ORy;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, LX/04oi;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p3, v3, LX/04oi;->A01:LX/06ed;

    .line 88
    .line 89
    iput-object p1, v3, LX/04oi;->A00:LX/04oa;

    .line 90
    .line 91
    iput-object v2, v3, LX/04oi;->A02:LX/1aA6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 95
    .line 96
    :try_start_2
    sget-object v0, LX/04us;->A01:LX/04us;

    .line 97
    .line 98
    if-ne p4, v0, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, LX/06gx;->A02:LX/0NuT;

    .line 101
    .line 102
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-wide v0, 0x8105bd00a61b77L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 122
    .line 123
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const v0, 0x80f0a83

    .line 130
    .line 131
    .line 132
    new-instance v7, LX/0TaY;

    .line 133
    .line 134
    invoke-direct {v7, v0}, LX/0TaY;-><init>(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    instance-of v0, p3, Lcom/facebook/pando/PandoGraphQLRequest;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    move-object v0, v5

    .line 142
    check-cast v0, Lcom/facebook/pando/PandoGraphQLRequest;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/facebook/pando/PandoGraphQLRequest;->isSubscription()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    iget-object v8, v6, LX/03ru;->A08:LX/14ze;

    .line 153
    .line 154
    :goto_0
    invoke-static/range {v3 .. v8}, LX/03ru;->A00(LX/04oa;LX/04oA;LX/06ed;LX/03ru;Ljava/util/concurrent/Executor;LX/14ze;)LX/02fy;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object v8, v6, LX/03ru;->A05:LX/14ze;

    .line 160
    .line 161
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const v0, 0x61a222e1

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-object v1

    .line 175
    :catchall_0
    move-exception v1

    .line 176
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    const v0, -0x1c79e2a7

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 186
    .line 187
    .line 188
    :cond_5
    throw v1
.end method
