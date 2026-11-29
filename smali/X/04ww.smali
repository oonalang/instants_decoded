.class public final LX/04ww;
.super LX/02gy;
.source ""


# instance fields
.field public final synthetic A00:LX/04wu;

.field public final synthetic A01:LX/03hg;


# direct methods
.method public constructor <init>(LX/04wu;LX/03hg;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04ww;->A00:LX/04wu;

    .line 1
    .line 2
    iput-object p2, p0, LX/04ww;->A01:LX/03hg;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 12

    .line 0
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v6, p0, LX/04ww;->A00:LX/04wu;

    .line 4
    .line 5
    iget-object v0, v6, LX/04wu;->A01:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v6, LX/04wu;->A02:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget-object v1, p0, LX/04ww;->A01:LX/03hg;

    .line 18
    .line 19
    iget-object v11, v1, LX/03hg;->A02:LX/0NuT;

    .line 20
    .line 21
    invoke-static {v11}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v5, LX/0MC6;

    .line 26
    .line 27
    invoke-direct {v5, v0}, LX/0MC6;-><init>(LX/01A2;)V

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v8, v2, LX/04ph;->A01:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    iget-object v4, v1, LX/03hg;->A00:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    instance-of v3, v11, Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v11, LX/06cA;

    .line 48
    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x17

    .line 52
    .line 53
    new-instance v1, LX/0Vrn;

    .line 54
    .line 55
    invoke-direct {v1, v0}, LX/0Vrn;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-class v0, LX/0PhD;

    .line 59
    .line 60
    invoke-virtual {v11, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, LX/0PhD;

    .line 65
    .line 66
    const v0, 0x1c010

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v0, v10, LX/0PhD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, v1, LX/0OlD;->A00:LX/00AF;

    .line 82
    .line 83
    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LX/0Ou8;

    .line 88
    .line 89
    iget-object v0, v0, LX/0Ou8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    const-string v2, "android.intent.action.VIEW"

    .line 98
    .line 99
    invoke-static {v8}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v0, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    if-eqz v7, :cond_1

    .line 112
    .line 113
    iget-object v2, v7, LX/04ph;->A01:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    iget-object v1, v6, LX/04wu;->A03:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v6, LX/04wu;->A00:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v2, v1, v0}, LX/0MC6;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method
