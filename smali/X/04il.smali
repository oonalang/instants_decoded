.class public final LX/04il;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bz;
.implements LX/06gw;


# static fields
.field public static final A0I:LX/04im;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0MOo;

.field public A05:LX/04ip;

.field public A06:LX/06hm;

.field public A07:LX/03xd;

.field public A08:LX/0mQZ;

.field public A09:LX/06cA;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/14ze;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04im;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04il;->A0I:LX/04im;

    .line 6
    .line 7
    return-void
.end method

.method private final A00()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04il;->A0F:Z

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
    const-string v0, "registerShakeListener started | mRegistered=%b"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, LX/04il;->A0F:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v1, LX/0FZR;

    .line 23
    .line 24
    invoke-direct {v1, p0}, LX/0FZR;-><init>(LX/04il;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, p0, LX/04il;->A0F:Z

    .line 35
    .line 36
    const-string v0, "registerShakeListener registered"

    .line 37
    .line 38
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04il;->A0F:Z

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
    const-string v0, "unregisterShakeListener started | mRegistered=%b"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, LX/04il;->A0F:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, LX/0FZW;

    .line 23
    .line 24
    invoke-direct {v1, p0}, LX/0FZW;-><init>(LX/04il;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, p0, LX/04il;->A0F:Z

    .line 35
    .line 36
    const-string v0, "unregisterShakeListener unregistered"

    .line 37
    .line 38
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static final A02(LX/04il;)V
    .locals 2

    .line 0
    const-string v1, "RageShakeSensorHelper"

    .line 1
    .line 2
    const-string v0, "enableOrDisableRageShakeListener start"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LX/04il;->A04(LX/04il;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, LX/04il;->A00()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, LX/04il;->A01()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final A03(LX/04il;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/04il;->A0C:Ljava/lang/ref/WeakReference;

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
    instance-of v0, v0, LX/0xad;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, LX/0JMo;->A00()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {}, LX/02yb;->A00()LX/02sv;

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
    const-string v1, "trigger_source"

    .line 36
    .line 37
    const-string v0, "shake"

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v0, p0, LX/04il;->A0A:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq v1, v0, :cond_6

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq v1, v0, :cond_5

    .line 54
    .line 55
    const-string v1, "default"

    .line 56
    .line 57
    :goto_1
    const-string v0, "listener_type"

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v0, p0, LX/04il;->A0C:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_2
    const-string v0, "activity_class"

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-boolean v0, p0, LX/04il;->A0H:Z

    .line 88
    .line 89
    const-string v2, "result"

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, LX/04il;->A0H:Z

    .line 95
    .line 96
    const-string v1, "RageShakeSensorHelper"

    .line 97
    .line 98
    const-string v0, "onRageShake | RageShake detected"

    .line 99
    .line 100
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    check-cast v1, LX/05de;

    .line 108
    .line 109
    iget-object v0, v1, LX/05de;->A01:LX/0bYK;

    .line 110
    .line 111
    iget-object v6, v0, LX/0bYK;->A02:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    new-instance v5, LX/0YeK;

    .line 118
    .line 119
    move-wide v9, v7

    .line 120
    invoke-direct/range {v5 .. v10}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    const/4 v1, 0x0

    .line 127
    invoke-static {p0, v4}, LX/04il;->A05(LX/04il;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    iput-boolean v1, p0, LX/04il;->A0H:Z

    .line 134
    .line 135
    const-string v0, "display_failed"

    .line 136
    .line 137
    :goto_3
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-void

    .line 145
    :cond_2
    const-string v0, "ui_ready"

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const-string v0, "already_showing"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    const-string v1, "unknown"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const-string v1, "linear_accel"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    const-string v1, "improved"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    const/4 v0, 0x0

    .line 161
    goto/16 :goto_0
.end method

.method public static final A04(LX/04il;)Z
    .locals 6

    .line 0
    iget-object v5, p0, LX/04il;->A09:LX/06cA;

    .line 1
    .line 2
    iget-object v0, p0, LX/04il;->A0C:Ljava/lang/ref/WeakReference;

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
    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    instance-of v0, v4, LX/0xad;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    instance-of v0, v4, LX/06jo;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, v4

    .line 26
    check-cast v0, LX/06jo;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, LX/06jo;->DJq()LX/0NuT;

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
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return v3

    .line 50
    :cond_2
    instance-of v0, v5, LX/06ll;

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
    invoke-static {}, LX/04is;->A00()Z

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
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v5}, LX/05wt;->A00(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_4
    invoke-static {v5}, LX/04is;->A01(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return v3

    .line 127
    :cond_8
    return v1
.end method

.method public static final A05(LX/04il;Ljava/lang/String;)Z
    .locals 27

    .line 0
    const-string v0, "displayRageShakeDialog started"

    .line 1
    .line 2
    const-string v1, "RageShakeSensorHelper"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    iget-object v0, v4, LX/04il;->A0C:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_f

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
    if-eqz v7, :cond_f

    .line 21
    .line 22
    instance-of v0, v7, LX/0XaO;

    .line 23
    .line 24
    if-nez v0, :cond_e

    .line 25
    .line 26
    instance-of v0, v7, LX/0xad;

    .line 27
    .line 28
    if-nez v0, :cond_e

    .line 29
    .line 30
    const-string v0, "displayRageShakeDialog | bottom sheet will open"

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v4, LX/04il;->A0C:Ljava/lang/ref/WeakReference;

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
    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-boolean v9, v4, LX/04il;->A0G:Z

    .line 51
    .line 52
    iget-object v0, v4, LX/04il;->A0D:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, LX/06tM;

    .line 69
    .line 70
    iget-object v5, v6, LX/06tM;->A02:LX/0GaP;

    .line 71
    .line 72
    invoke-interface {v5}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v0, v6, LX/06tM;->A02:LX/0GaP;

    .line 77
    .line 78
    invoke-interface {v0}, LX/0GaP;->Bqq()LX/0Gan;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    sget-object v0, LX/00hD;->A11:LX/00hD;

    .line 85
    .line 86
    invoke-static {v8, v0}, LX/0lxM;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hD;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x1

    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    instance-of v0, v1, LX/0a5S;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-boolean v0, v6, LX/06tM;->A04:Z

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    check-cast v1, LX/0a5S;

    .line 102
    .line 103
    iget-object v1, v1, LX/0a5S;->A0h:LX/18zP;

    .line 104
    .line 105
    invoke-interface {v1}, LX/18zP;->EEb()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-object v0, v6, LX/06tM;->A00:Lcom/instagram/common/session/UserSession;

    .line 122
    .line 123
    invoke-static {v0}, LX/04im;->A00(LX/06cA;)LX/04il;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iput-boolean v2, v0, LX/04il;->A0G:Z

    .line 130
    .line 131
    :cond_2
    iget-object v0, v6, LX/06tM;->A02:LX/0GaP;

    .line 132
    .line 133
    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    iget-object v0, v6, LX/06tM;->A03:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v3, v6, LX/06tM;->A00:Lcom/instagram/common/session/UserSession;

    .line 154
    .line 155
    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    iget-object v0, v6, LX/06tM;->A01:LX/15zg;

    .line 162
    .line 163
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ":"

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v3}, LX/04im;->A00(LX/06cA;)LX/04il;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    iput-object v1, v0, LX/04il;->A0B:Ljava/lang/String;

    .line 194
    .line 195
    :cond_4
    const-string v0, "rage_shake_dialog"

    .line 196
    .line 197
    invoke-interface {v5, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_5
    iget-boolean v0, v4, LX/04il;->A0G:Z

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    iput-boolean v9, v4, LX/04il;->A0G:Z

    .line 207
    .line 208
    return v9

    .line 209
    :cond_6
    iget-object v6, v4, LX/04il;->A09:LX/06cA;

    .line 210
    .line 211
    iget-object v14, v4, LX/04il;->A0B:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v12, LX/0PxH;

    .line 214
    .line 215
    invoke-direct {v12, v4}, LX/0PxH;-><init>(LX/04il;)V

    .line 216
    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    move-object/from16 v8, p1

    .line 225
    .line 226
    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "openBottomSheet start"

    .line 230
    .line 231
    const-string v5, "RageShakeDialogProviderImpl"

    .line 232
    .line 233
    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-wide/16 v0, 0x0

    .line 237
    .line 238
    new-instance v4, LX/0PHz;

    .line 239
    .line 240
    invoke-direct {v4, v6, v0, v1}, LX/0PHz;-><init>(LX/0NuT;J)V

    .line 241
    .line 242
    .line 243
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v4, v8, v3}, LX/0PHz;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, LX/0MsU;

    .line 249
    .line 250
    invoke-direct {v2, v6, v0, v1}, LX/0MsU;-><init>(LX/0NuT;J)V

    .line 251
    .line 252
    .line 253
    sget-object v11, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    .line 254
    .line 255
    invoke-virtual {v2, v11, v3, v8}, LX/0MsU;->A03(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    .line 259
    .line 260
    invoke-virtual {v0, v7}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    new-instance v0, LX/0lh1;

    .line 265
    .line 266
    invoke-direct {v0, v6}, LX/0lh1;-><init>(LX/06cA;)V

    .line 267
    .line 268
    .line 269
    iput-object v12, v0, LX/0lh1;->A0V:LX/1ACN;

    .line 270
    .line 271
    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    instance-of v13, v6, Lcom/instagram/common/session/UserSession;

    .line 276
    .line 277
    if-eqz v13, :cond_7

    .line 278
    .line 279
    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    const-wide v0, 0x810f4c00055670L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 289
    .line 290
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const/4 v15, 0x1

    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    :cond_7
    const/4 v15, 0x0

    .line 298
    :cond_8
    invoke-static {v6}, LX/0IbW;->A00(LX/0NuT;)LX/0G7N;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    xor-int/lit8 v12, v13, 0x1

    .line 303
    .line 304
    const v0, 0x180aa

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    if-nez v12, :cond_d

    .line 311
    .line 312
    if-nez v15, :cond_d

    .line 313
    .line 314
    sget-object v0, LX/0G7N;->A04:LX/0G7N;

    .line 315
    .line 316
    if-ne v1, v0, :cond_d

    .line 317
    .line 318
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    .line 319
    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    move-object v0, v7

    .line 323
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 324
    .line 325
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 326
    .line 327
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 328
    .line 329
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 330
    .line 331
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_a

    .line 354
    .line 355
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 360
    .line 361
    instance-of v0, v1, LX/007t;

    .line 362
    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    check-cast v1, LX/007t;

    .line 366
    .line 367
    if-eqz v1, :cond_9

    .line 368
    .line 369
    iget-boolean v0, v1, LX/007t;->A07:Z

    .line 370
    .line 371
    if-eqz v0, :cond_9

    .line 372
    .line 373
    invoke-virtual {v1}, LX/007t;->A2i()V

    .line 374
    .line 375
    .line 376
    const/16 v24, 0x1

    .line 377
    .line 378
    :cond_a
    if-eqz v16, :cond_c

    .line 379
    .line 380
    move-object/from16 v1, v16

    .line 381
    .line 382
    check-cast v1, LX/0Xl4;

    .line 383
    .line 384
    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    .line 385
    .line 386
    if-ne v0, v10, :cond_c

    .line 387
    .line 388
    iget-object v9, v1, LX/0Xl4;->A0X:LX/0fuO;

    .line 389
    .line 390
    invoke-virtual/range {v16 .. v16}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    invoke-virtual/range {v16 .. v16}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 403
    .line 404
    if-eqz v0, :cond_b

    .line 405
    .line 406
    invoke-virtual/range {v16 .. v16}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.bottomsheet.BottomSheetFragment"

    .line 411
    .line 412
    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    check-cast v11, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 416
    .line 417
    iget-object v11, v11, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    .line 418
    .line 419
    if-eqz v11, :cond_b

    .line 420
    .line 421
    iget-object v0, v11, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_b

    .line 428
    .line 429
    iget-object v0, v11, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    instance-of v0, v0, LX/0Dla;

    .line 436
    .line 437
    if-eqz v0, :cond_b

    .line 438
    .line 439
    iget-object v0, v11, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    .line 442
    .line 443
    .line 444
    move-result-object v22

    .line 445
    check-cast v22, LX/0Dla;

    .line 446
    .line 447
    :cond_b
    new-instance v0, LX/0PxY;

    .line 448
    .line 449
    move-object/from16 v18, v0

    .line 450
    .line 451
    move-object/from16 v19, v7

    .line 452
    .line 453
    move-object/from16 v20, v2

    .line 454
    .line 455
    move-object/from16 v21, v4

    .line 456
    .line 457
    move-object/from16 v23, v6

    .line 458
    .line 459
    move-object/from16 v24, v17

    .line 460
    .line 461
    move-object/from16 v25, v9

    .line 462
    .line 463
    move-object/from16 v26, v3

    .line 464
    .line 465
    move-object/from16 p0, v14

    .line 466
    .line 467
    invoke-direct/range {v18 .. v28}, LX/0PxY;-><init>(Landroid/app/Activity;LX/0MsU;LX/0a0o;LX/0Dla;LX/06cA;LX/0li1;LX/0fuO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v1, LX/0Xl4;->A0X:LX/0fuO;

    .line 471
    .line 472
    invoke-virtual/range {v16 .. v16}, LX/0jdG;->A0I()V

    .line 473
    .line 474
    .line 475
    const-string v0, "openBottomSheet | navigator dismissed"

    .line 476
    .line 477
    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return v10

    .line 481
    :cond_c
    const-string v0, "openBottomSheet | open with no previous bottom sheet navigator showing"

    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_d
    const-string v0, "openBottomSheet | Compose path - showing as stacking dialog"

    .line 485
    .line 486
    :goto_1
    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, LX/0mwa;->A0Q:LX/0llQ;

    .line 490
    .line 491
    invoke-virtual {v0, v6}, LX/0llQ;->A03(LX/06cA;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v20

    .line 495
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 496
    .line 497
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v21

    .line 501
    move-object/from16 v22, v8

    .line 502
    .line 503
    move/from16 v23, v9

    .line 504
    .line 505
    move-object/from16 v18, v3

    .line 506
    .line 507
    move-object/from16 v19, v14

    .line 508
    .line 509
    move-object/from16 v16, v6

    .line 510
    .line 511
    move-object v15, v11

    .line 512
    move-object v14, v4

    .line 513
    move-object v13, v2

    .line 514
    move-object v12, v7

    .line 515
    invoke-static/range {v12 .. v24}, LX/0IbT;->A00(Landroid/app/Activity;LX/0MsU;LX/0a0o;Lcom/instagram/bugreporter/source/BugReportSource;LX/06cA;LX/0li1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    return v0

    .line 520
    :cond_e
    const-string v0, "displayRageShakeDialog | Activity owns reporting, not showing default menu"

    .line 521
    .line 522
    goto :goto_2

    .line 523
    :cond_f
    const-string v0, "displayRageShakeDialog | no activity or context"

    .line 524
    .line 525
    :goto_2
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return v9
.end method


# virtual methods
.method public final A06()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/04il;->A0H:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/04il;->A08:LX/0mQZ;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/0mQZ;->A00()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04il;->A0D:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/06tM;

    .line 25
    .line 26
    iget-object v0, v0, LX/06tM;->A02:LX/0GaP;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0GaP;->GBn()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "RageShakeSensorHelper"

    .line 33
    .line 34
    const-string v0, "onRageshakeDismissed | bottomSheet is dismissed"

    .line 35
    .line 36
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final A07(Z)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/04il;->A09:LX/06cA;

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
    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LX/08uw;->A00:LX/0YbN;

    .line 17
    .line 18
    sget-object v0, LX/08uw;->A01:[LX/0lvl;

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
    invoke-interface {v2, v3, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "RageShakeSensorHelper"

    .line 30
    .line 31
    const-string v0, "UserPreferences setRageShakeEnabledNewFlow is set"

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, LX/04il;->A02(LX/04il;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final synthetic D1V()LX/07tT;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/07tT;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/07tT;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Eib(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eic(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eid(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eig(Landroid/app/Activity;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "RageShakeSensorHelper"

    .line 4
    .line 5
    const-string v0, "onActivityPause"

    .line 6
    .line 7
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, LX/04il;->A01()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, LX/04il;->A0H:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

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
    check-cast v0, LX/0Xl4;

    .line 27
    .line 28
    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, LX/0jdG;->A0I()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, LX/04il;->A0C:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    return-void
.end method

.method public final Eik(Landroid/app/Activity;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "RageShakeSensorHelper"

    .line 4
    .line 5
    const-string v0, "onActivityResume"

    .line 6
    .line 7
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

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
    iput-object v0, p0, LX/04il;->A0C:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-static {p0}, LX/04il;->A04(LX/04il;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, LX/04il;->A00()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final Eil(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eim(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Ein(Landroid/app/Activity;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/04il;->A01()V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/02aG;->A09(LX/06bz;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LX/04il;->A06:LX/06hm;

    .line 7
    .line 8
    const-class v1, LX/04iv;

    .line 9
    .line 10
    iget-object v0, p0, LX/04il;->A07:LX/03xd;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/04il;->A0C:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method
