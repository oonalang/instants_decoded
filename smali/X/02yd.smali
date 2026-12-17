.class public final LX/02yd;
.super LX/02xc;
.source ""


# instance fields
.field public final synthetic A00:LX/02gq;


# direct methods
.method public constructor <init>(LX/02gq;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/02yd;->A00:LX/02gq;

    .line 1
    .line 2
    const-string v0, "endAppStartLoggerWhenTimeOut"

    .line 3
    .line 4
    invoke-direct {p0, v0}, LX/02xc;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 7

    .line 0
    iget-object v4, p0, LX/02yd;->A00:LX/02gq;

    .line 1
    .line 2
    iget-object v0, v4, LX/02gq;->A0N:LX/02xz;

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
    iget-object v0, v4, LX/02gq;->A0N:LX/02xz;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, v0, LX/02xz;->A03:LX/05ik;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v0, v4, LX/02gq;->A0N:LX/02xz;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, v0, LX/02xz;->A03:LX/05ik;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, LX/05ik;->BbY()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-object v5, v4, LX/02gq;->A0B:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v5, v3}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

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
    if-nez v0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, v4, LX/02gq;->A0N:LX/02xz;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, v0, LX/02xz;->A0O:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v6, :cond_4

    .line 75
    .line 76
    :cond_2
    return v6

    .line 77
    :cond_3
    move-object v0, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object v1, LX/02gq;->A0U:LX/02gs;

    .line 80
    .line 81
    iget-object v0, v4, LX/02gq;->A0N:LX/02xz;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, v0, LX/02xz;->A01:Lcom/instagram/common/session/UserSession;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, v4, LX/02gq;->A0F:LX/14dz;

    .line 90
    .line 91
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 101
    .line 102
    invoke-virtual {v4, v0, v1, v2}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_6
    sget-object v1, LX/02gq;->A0W:LX/02gs;

    .line 107
    .line 108
    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 109
    .line 110
    invoke-virtual {v4, v0, v1, v2}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    return v3
.end method
