.class public final LX/04ik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bx;
.implements LX/06gs;


# static fields
.field public static final A0I:LX/04il;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0Ec0;

.field public A05:LX/04io;

.field public A06:LX/06hi;

.field public A07:LX/03xc;

.field public A08:LX/0Fc2;

.field public A09:LX/06by;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/14dz;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04il;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ik;->A0I:LX/04il;

    .line 6
    .line 7
    return-void
.end method

.method private final A00()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04ik;->A0F:Z

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v3, 0x1

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "RageShakeSensorHelper"

    .line 12
    .line 13
    const-string/jumbo v0, "registerShakeListener started | mRegistered=%b"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LX/04ik;->A0F:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v1, LX/090F;

    .line 24
    .line 25
    invoke-direct {v1, p0}, LX/090F;-><init>(LX/04ik;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, p0, LX/04ik;->A0F:Z

    .line 36
    .line 37
    const-string/jumbo v0, "registerShakeListener registered"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04ik;->A0F:Z

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v3, 0x0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "RageShakeSensorHelper"

    .line 12
    .line 13
    const-string/jumbo v0, "unregisterShakeListener started | mRegistered=%b"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LX/04ik;->A0F:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, LX/090G;

    .line 24
    .line 25
    invoke-direct {v1, p0}, LX/090G;-><init>(LX/04ik;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, p0, LX/04ik;->A0F:Z

    .line 36
    .line 37
    const-string/jumbo v0, "unregisterShakeListener unregistered"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static final A02(LX/04ik;)V
    .locals 2

    .line 0
    const-string v1, "RageShakeSensorHelper"

    .line 1
    .line 2
    const-string v0, "enableOrDisableRageShakeListener start"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LX/04ik;->A05(LX/04ik;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, LX/04ik;->A00()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, LX/04ik;->A01()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final A03(LX/04ik;)V
    .locals 8

    .line 0
    iget-object v0, p0, LX/04ik;->A0D:Ljava/util/Set;

    .line 1
    .line 2
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/07mu;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v1}, LX/07mu;->FEa()V

    .line 23
    .line 24
    .line 25
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    move-exception v6

    .line 27
    sget-object v3, LX/06dv;->A01:LX/06dv;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    new-instance v7, LX/10Yb;

    .line 31
    .line 32
    invoke-direct {v7, v1, v0}, LX/10Yb;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const-string v5, "RageShakeSensorHelper"

    .line 36
    .line 37
    const p0, 0x30c00bf4

    .line 38
    .line 39
    .line 40
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual/range {v3 .. v8}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public static final A04(LX/04ik;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/04ik;->A0C:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    if-eqz v0, :cond_7

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    instance-of v0, v0, LX/0hDj;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, LX/0Bs0;->A00()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v1, 0x17a01823

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "client_server_join_key"

    .line 30
    .line 31
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v1, "trigger_source"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "shake"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v0, p0, LX/04ik;->A0A:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq v1, v0, :cond_6

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq v1, v0, :cond_5

    .line 56
    .line 57
    const-string v1, "default"

    .line 58
    .line 59
    :goto_1
    const-string v0, "listener_type"

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v0, p0, LX/04ik;->A0C:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_2
    const-string v0, "activity_class"

    .line 84
    .line 85
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-boolean v0, p0, LX/04ik;->A0H:Z

    .line 90
    .line 91
    const-string/jumbo v2, "result"

    .line 92
    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, LX/04ik;->A0H:Z

    .line 98
    .line 99
    const-string v1, "RageShakeSensorHelper"

    .line 100
    .line 101
    const-string v0, "onRageShake | RageShake detected"

    .line 102
    .line 103
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, LX/0lsr;->A00:LX/05de;

    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    check-cast v1, LX/05dd;

    .line 111
    .line 112
    iget-object v0, v1, LX/05dd;->A01:LX/0aPG;

    .line 113
    .line 114
    iget-object v6, v0, LX/0aPG;->A02:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    new-instance v5, LX/0aS3;

    .line 121
    .line 122
    move-wide v9, v7

    .line 123
    invoke-direct/range {v5 .. v10}, LX/0aOg;-><init>(Ljava/lang/String;JJ)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    const/4 v1, 0x0

    .line 130
    invoke-static {p0, v4}, LX/04ik;->A06(LX/04ik;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    iput-boolean v1, p0, LX/04ik;->A0H:Z

    .line 137
    .line 138
    const-string v0, "display_failed"

    .line 139
    .line 140
    :goto_3
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-void

    .line 148
    :cond_2
    const-string/jumbo v0, "ui_ready"

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const-string v0, "already_showing"

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const-string/jumbo v1, "unknown"

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const-string v1, "linear_accel"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const-string v1, "improved"

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    const/4 v0, 0x0

    .line 166
    goto/16 :goto_0
.end method

.method public static final A05(LX/04ik;)Z
    .locals 6

    .line 0
    iget-object v5, p0, LX/04ik;->A09:LX/06by;

    .line 1
    .line 2
    iget-object v0, p0, LX/04ik;->A0C:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, Landroid/app/Activity;

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    instance-of v0, v4, LX/0hDj;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    instance-of v0, v4, LX/06ji;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, v4

    .line 26
    check-cast v0, LX/06ji;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, LX/06ji;->D3C()LX/08fd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    const-string v2, "RageShakeEligibilityHelper"

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "Activity belongs to another session"

    .line 45
    .line 46
    :goto_1
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return v3

    .line 50
    :cond_2
    instance-of v0, v5, LX/06lf;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-nez v0, :cond_8

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    const-string v0, "Null activity"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {}, LX/04ir;->A00()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 71
    .line 72
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v5}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-static {v5}, LX/05wr;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const-string v0, "Showing public rageshake flow"

    .line 94
    .line 95
    :goto_2
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_4
    invoke-static {v5}, LX/04ir;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    const-string v0, "Enabling rageshake for employee"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const-string v0, "Disabling rageshake."

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/4 v4, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 116
    .line 117
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v0, "DeviceExclusion | model=%s | build=%s"

    .line 122
    .line 123
    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return v3

    .line 127
    :cond_8
    return v1
.end method

.method public static final A06(LX/04ik;Ljava/lang/String;)Z
    .locals 28

    .line 0
    const-string v0, "displayRageShakeDialog started"

    .line 1
    .line 2
    const-string v1, "RageShakeSensorHelper"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    move-object/from16 v9, p0

    .line 9
    .line 10
    iget-object v0, v9, LX/04ik;->A0C:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    check-cast v7, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v7, :cond_c

    .line 21
    .line 22
    instance-of v0, v7, LX/0Mvv;

    .line 23
    .line 24
    if-nez v0, :cond_b

    .line 25
    .line 26
    instance-of v0, v7, LX/0hDj;

    .line 27
    .line 28
    if-nez v0, :cond_b

    .line 29
    .line 30
    const-string v0, "displayRageShakeDialog | bottom sheet will open"

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v9, LX/04ik;->A0C:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/app/Activity;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v8}, LX/06fw;->A0Q(Landroid/app/Activity;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-boolean v8, v9, LX/04ik;->A0G:Z

    .line 51
    .line 52
    iget-object v0, v9, LX/04ik;->A0D:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/07mu;

    .line 69
    .line 70
    invoke-interface {v0}, LX/07mu;->EkA()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-boolean v0, v9, LX/04ik;->A0G:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iput-boolean v8, v9, LX/04ik;->A0G:Z

    .line 79
    .line 80
    return v8

    .line 81
    :cond_2
    iget-object v6, v9, LX/04ik;->A09:LX/06by;

    .line 82
    .line 83
    iget-object v15, v9, LX/04ik;->A0B:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v12, LX/0ZzM;

    .line 86
    .line 87
    invoke-direct {v12, v9}, LX/0ZzM;-><init>(LX/04ik;)V

    .line 88
    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    move-object/from16 v14, p1

    .line 97
    .line 98
    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "openBottomSheet start"

    .line 102
    .line 103
    const-string v5, "RageShakeDialogProviderImpl"

    .line 104
    .line 105
    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v0, 0x0

    .line 109
    .line 110
    new-instance v4, LX/0Gbh;

    .line 111
    .line 112
    invoke-direct {v4, v6, v0, v1}, LX/0Gbh;-><init>(LX/08fd;J)V

    .line 113
    .line 114
    .line 115
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v4, v14, v3}, LX/0Gbh;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, LX/0Ezc;

    .line 121
    .line 122
    invoke-direct {v2, v6, v0, v1}, LX/0Ezc;-><init>(LX/08fd;J)V

    .line 123
    .line 124
    .line 125
    sget-object v11, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    .line 126
    .line 127
    invoke-virtual {v2, v11, v3, v14}, LX/0Ezc;->A04(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    .line 131
    .line 132
    invoke-virtual {v0, v7}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    new-instance v0, LX/0TPz;

    .line 137
    .line 138
    invoke-direct {v0, v6}, LX/0TPz;-><init>(LX/06by;)V

    .line 139
    .line 140
    .line 141
    iput-object v12, v0, LX/0TPz;->A0W:LX/0nAS;

    .line 142
    .line 143
    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    instance-of v13, v6, Lcom/instagram/common/session/UserSession;

    .line 148
    .line 149
    if-eqz v13, :cond_3

    .line 150
    .line 151
    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const-wide v0, 0x810f2c000555bdL    # 3.0366499923056003E-306

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 161
    .line 162
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    :cond_3
    const/16 v16, 0x0

    .line 171
    .line 172
    :cond_4
    invoke-static {v6}, LX/0PMu;->A00(LX/08fd;)LX/0MC2;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    xor-int/lit8 v12, v13, 0x1

    .line 177
    .line 178
    const v1, 0x1c0ab

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    if-nez v12, :cond_a

    .line 185
    .line 186
    if-nez v16, :cond_a

    .line 187
    .line 188
    sget-object v1, LX/0MC2;->A04:LX/0MC2;

    .line 189
    .line 190
    if-ne v0, v1, :cond_a

    .line 191
    .line 192
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    move-object v0, v7

    .line 197
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 200
    .line 201
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 202
    .line 203
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 204
    .line 205
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 234
    .line 235
    instance-of v0, v1, LX/007u;

    .line 236
    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    check-cast v1, LX/007u;

    .line 240
    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    iget-boolean v0, v1, LX/007u;->A07:Z

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    invoke-virtual {v1}, LX/007u;->A2v()V

    .line 248
    .line 249
    .line 250
    const/16 v25, 0x1

    .line 251
    .line 252
    :cond_6
    if-eqz v17, :cond_9

    .line 253
    .line 254
    move-object/from16 v0, v17

    .line 255
    .line 256
    check-cast v0, LX/0L4L;

    .line 257
    .line 258
    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    .line 259
    .line 260
    if-ne v1, v10, :cond_9

    .line 261
    .line 262
    iget-object v8, v0, LX/0L4L;->A0X:LX/0mdi;

    .line 263
    .line 264
    invoke-virtual/range {v17 .. v17}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    invoke-virtual/range {v17 .. v17}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    instance-of v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    invoke-virtual/range {v17 .. v17}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    const-string v1, "null cannot be cast to non-null type com.instagram.igds.components.bottomsheet.BottomSheetFragment"

    .line 285
    .line 286
    invoke-static {v9, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v9, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 290
    .line 291
    iget-object v9, v9, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    .line 292
    .line 293
    if-eqz v9, :cond_7

    .line 294
    .line 295
    iget-object v1, v9, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    iget-object v1, v9, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    instance-of v1, v1, LX/0L6Z;

    .line 310
    .line 311
    if-eqz v1, :cond_7

    .line 312
    .line 313
    iget-object v1, v9, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    .line 316
    .line 317
    .line 318
    move-result-object v23

    .line 319
    check-cast v23, LX/0L6Z;

    .line 320
    .line 321
    :cond_7
    new-instance v1, LX/0a2O;

    .line 322
    .line 323
    move-object/from16 v19, v1

    .line 324
    .line 325
    move-object/from16 v20, v7

    .line 326
    .line 327
    move-object/from16 v21, v2

    .line 328
    .line 329
    move-object/from16 v22, v4

    .line 330
    .line 331
    move-object/from16 v24, v6

    .line 332
    .line 333
    move-object/from16 v25, v18

    .line 334
    .line 335
    move-object/from16 v26, v8

    .line 336
    .line 337
    move-object/from16 v27, v3

    .line 338
    .line 339
    move-object/from16 p0, v15

    .line 340
    .line 341
    invoke-direct/range {v19 .. v29}, LX/0a2O;-><init>(Landroid/app/Activity;LX/0Ezc;LX/0mmn;LX/0L6Z;LX/06by;LX/0TQN;LX/0mdi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, LX/0Rn9;->A0I()V

    .line 347
    .line 348
    .line 349
    const-string v0, "openBottomSheet | navigator dismissed"

    .line 350
    .line 351
    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    return v10

    .line 355
    :cond_9
    const-string v0, "openBottomSheet | open with no previous bottom sheet navigator showing"

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_a
    const-string v0, "openBottomSheet | Compose path - showing as stacking dialog"

    .line 359
    .line 360
    :goto_1
    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    .line 364
    .line 365
    invoke-virtual {v0, v6}, LX/0kSN;->A03(LX/06by;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v21

    .line 369
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 370
    .line 371
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v22

    .line 375
    move-object/from16 v23, v14

    .line 376
    .line 377
    move/from16 v24, v8

    .line 378
    .line 379
    move-object/from16 v19, v3

    .line 380
    .line 381
    move-object/from16 v20, v15

    .line 382
    .line 383
    move-object/from16 v16, v11

    .line 384
    .line 385
    move-object/from16 v17, v6

    .line 386
    .line 387
    move-object v14, v2

    .line 388
    move-object v15, v4

    .line 389
    move-object v13, v7

    .line 390
    invoke-static/range {v13 .. v25}, LX/0PMt;->A00(Landroid/app/Activity;LX/0Ezc;LX/0mmn;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;LX/0TQN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-nez v10, :cond_8

    .line 395
    .line 396
    invoke-static {v9}, LX/04ik;->A03(LX/04ik;)V

    .line 397
    .line 398
    .line 399
    return v10

    .line 400
    :cond_b
    const-string v0, "displayRageShakeDialog | Activity owns reporting, not showing default menu"

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_c
    const-string v0, "displayRageShakeDialog | no activity or context"

    .line 404
    .line 405
    :goto_2
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return v8
.end method


# virtual methods
.method public final A07(Z)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/04ik;->A09:LX/06by;

    .line 1
    .line 2
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LX/0Cc6;->A00:LX/0Bay;

    .line 17
    .line 18
    sget-object v0, LX/0Cc6;->A01:[LX/1Lzn;

    .line 19
    .line 20
    aget-object v1, v0, v1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "RageShakeSensorHelper"

    .line 30
    .line 31
    const-string v0, "UserPreferences setRageShakeEnabledNewFlow is set"

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, LX/04ik;->A02(LX/04ik;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final synthetic CkE()LX/0hIp;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0hIp;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0hIp;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final ETK(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETL(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETM(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "RageShakeSensorHelper"

    .line 4
    .line 5
    const-string v0, "onActivityPause"

    .line 6
    .line 7
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, LX/04ik;->A01()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, LX/04ik;->A0H:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    check-cast v0, LX/0L4L;

    .line 27
    .line 28
    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, LX/04ik;->A0C:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "RageShakeSensorHelper"

    .line 4
    .line 5
    const-string v0, "onActivityResume"

    .line 6
    .line 7
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/04ik;->A0C:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-static {p0}, LX/04ik;->A05(LX/04ik;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, LX/04ik;->A00()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final ETU(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETV(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETW(Landroid/app/Activity;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/04ik;->A01()V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/02aJ;->A09(LX/06bx;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LX/04ik;->A06:LX/06hi;

    .line 7
    .line 8
    const-class v1, LX/04iu;

    .line 9
    .line 10
    iget-object v0, p0, LX/04ik;->A07:LX/03xc;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/04ik;->A0C:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method
