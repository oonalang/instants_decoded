.class public final LX/06AI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:LX/02su;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06ce;

.field public A05:Z


# direct methods
.method public static final A00(LX/06AI;Ljava/lang/Long;IS)V
    .locals 22

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v0, v5, LX/06AI;->A03:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-static {v0}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/0MCO;->A03()LX/0DXn;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const/16 v0, 0x71

    .line 13
    .line 14
    const/16 v20, 0x0

    .line 15
    .line 16
    move/from16 v1, p3

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    const/16 v20, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v0, v8, LX/0DXn;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0LZw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v7, v0, LX/0LZw;->A0A:Z

    .line 37
    .line 38
    iget-object v6, v8, LX/0DXn;->A0C:LX/07ya;

    .line 39
    .line 40
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0AVA;

    .line 45
    .line 46
    iget-boolean v0, v0, LX/0AVA;->A05:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :cond_1
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    move-object v1, v9

    .line 55
    check-cast v1, LX/0AVA;

    .line 56
    .line 57
    iget-object v0, v1, LX/0AVA;->A02:LX/0AmV;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object v13, LX/0FC2;->A0I:LX/0FC2;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    new-instance v12, LX/0AmV;

    .line 67
    .line 68
    move-object/from16 v15, p1

    .line 69
    .line 70
    move/from16 v17, p2

    .line 71
    .line 72
    move-object/from16 v16, v14

    .line 73
    .line 74
    move/from16 v18, v17

    .line 75
    .line 76
    move/from16 v21, v19

    .line 77
    .line 78
    move/from16 p0, v19

    .line 79
    .line 80
    invoke-direct/range {v12 .. v22}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    .line 81
    .line 82
    .line 83
    iget-object v11, v1, LX/0AVA;->A03:LX/0AmV;

    .line 84
    .line 85
    iget-object v10, v1, LX/0AVA;->A01:LX/0AkC;

    .line 86
    .line 87
    iget v4, v1, LX/0AVA;->A00:I

    .line 88
    .line 89
    iget-object v3, v1, LX/0AVA;->A04:LX/0AmV;

    .line 90
    .line 91
    iget-boolean v2, v1, LX/0AVA;->A05:Z

    .line 92
    .line 93
    iget-boolean v0, v1, LX/0AVA;->A07:Z

    .line 94
    .line 95
    new-instance v1, LX/0AVA;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v11, v1, LX/0AVA;->A03:LX/0AmV;

    .line 101
    .line 102
    iput-object v10, v1, LX/0AVA;->A01:LX/0AkC;

    .line 103
    .line 104
    iput v4, v1, LX/0AVA;->A00:I

    .line 105
    .line 106
    iput-object v12, v1, LX/0AVA;->A02:LX/0AmV;

    .line 107
    .line 108
    iput-object v3, v1, LX/0AVA;->A04:LX/0AmV;

    .line 109
    .line 110
    iput-boolean v2, v1, LX/0AVA;->A05:Z

    .line 111
    .line 112
    iput-boolean v0, v1, LX/0AVA;->A07:Z

    .line 113
    .line 114
    iput-boolean v7, v1, LX/0AVA;->A06:Z

    .line 115
    .line 116
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 117
    .line 118
    :cond_2
    invoke-interface {v6, v9, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    :cond_3
    invoke-static {v8}, LX/0DXn;->A01(LX/0DXn;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v5, LX/06AI;->A00:Landroid/os/Handler;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v5, LX/06AI;->A00:Landroid/os/Handler;

    .line 136
    .line 137
    :cond_4
    iget-object v0, v5, LX/06AI;->A01:Landroid/os/Handler;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iput-object v1, v5, LX/06AI;->A01:Landroid/os/Handler;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x6d7ff7a6    # -8.0799945E-28f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/06AI;->A05:Z

    .line 9
    .line 10
    const v0, 0x21adb670

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 11

    .line 0
    const v0, -0x57591e7f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-boolean v0, p0, LX/06AI;->A05:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v1, LX/02xz;->A02:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v0}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string v0, "app_foregrounded"

    .line 26
    .line 27
    iget-object v5, p0, LX/06AI;->A02:LX/02su;

    .line 28
    .line 29
    sget-wide v8, LX/02xz;->A08:J

    .line 30
    .line 31
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    const v6, 0x13337b7

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v5 .. v10}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, LX/06AI;->A04:LX/06ce;

    .line 44
    .line 45
    iget-object v1, v2, LX/06ce;->A01:LX/0a5l;

    .line 46
    .line 47
    const-string v0, "launcher_badge_count"

    .line 48
    .line 49
    invoke-interface {v1, v0, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v0, "app_icon_badge_count"

    .line 54
    .line 55
    invoke-virtual {v5, v6, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, LX/06ce;->A01:LX/0a5l;

    .line 59
    .line 60
    const-string v0, "launcher_badge_count_direct"

    .line 61
    .line 62
    invoke-interface {v1, v0, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v1, p0, LX/06AI;->A02:LX/02su;

    .line 67
    .line 68
    const-string v0, "app_icon_badge_count_direct"

    .line 69
    .line 70
    invoke-virtual {v1, v6, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, LX/02xz;->A0A:LX/02xx;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "app_startup_type"

    .line 80
    .line 81
    invoke-virtual {v5, v6, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const v0, 0x1810a

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-wide/16 v2, 0x4e20

    .line 91
    .line 92
    iget-object v1, p0, LX/06AI;->A00:Landroid/os/Handler;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Landroid/os/Handler;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, LX/06AI;->A00:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance v0, LX/0QTx;

    .line 112
    .line 113
    invoke-direct {v0, p0}, LX/0QTx;-><init>(LX/06AI;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, LX/06AI;->A01:Landroid/os/Handler;

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v3, Landroid/os/Handler;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, LX/06AI;->A01:Landroid/os/Handler;

    .line 137
    .line 138
    new-instance v2, LX/0QTy;

    .line 139
    .line 140
    invoke-direct {v2, p0}, LX/0QTy;-><init>(LX/06AI;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v0, 0xbb8

    .line 144
    .line 145
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    const v0, -0x34da328b    # -1.0866037E7f

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    const v0, 0x1045f96a

    .line 156
    .line 157
    .line 158
    goto :goto_0
.end method
