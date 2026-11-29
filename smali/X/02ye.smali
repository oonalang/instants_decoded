.class public final LX/02ye;
.super LX/02xd;
.source ""


# instance fields
.field public final synthetic A00:LX/02gq;


# direct methods
.method public constructor <init>(LX/02gq;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/02ye;->A00:LX/02gq;

    .line 1
    .line 2
    const-string v0, "endAppStartLoggerWhenTimeOut"

    .line 3
    .line 4
    invoke-direct {p0, v0}, LX/02xd;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 7

    .line 0
    iget-object v4, p0, LX/02ye;->A00:LX/02gq;

    .line 1
    .line 2
    iget-object v0, v4, LX/02gq;->A0M:LX/02yA;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v3

    .line 8
    :cond_0
    iget-object v0, v4, LX/02gq;->A0M:LX/02yA;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, v0, LX/02yA;->A03:LX/05il;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, v4, LX/02gq;->A0M:LX/02yA;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, v0, LX/02yA;->A03:LX/05il;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, LX/05il;->BuT()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-object v5, v4, LX/02gq;->A0B:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v5, v3}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    const-string v0, "background"

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-static {v4, v5}, LX/02gq;->A0C(LX/02gq;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    sget-object v1, LX/02gq;->A0T:LX/02gs;

    .line 57
    .line 58
    iget-object v0, v4, LX/02gq;->A0M:LX/02yA;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v4, LX/02gq;->A0E:LX/14ze;

    .line 67
    .line 68
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 78
    .line 79
    invoke-virtual {v4, v0, v1, v2}, LX/02gq;->A0H(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    return v3

    .line 83
    :cond_3
    move-object v0, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return v6

    .line 86
    :cond_5
    sget-object v1, LX/02gq;->A0V:LX/02gs;

    .line 87
    .line 88
    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 89
    .line 90
    invoke-virtual {v4, v0, v1, v2}, LX/02gq;->A0H(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    return v3
.end method
