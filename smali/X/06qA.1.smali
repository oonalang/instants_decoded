.class public final LX/06qA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/06qA;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/06qA;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget v1, p0, LX/06qA;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LX/06qA;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LX/000c;

    .line 22
    .line 23
    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v1, LX/00th;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, LX/00th;->A00:LX/000c;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    invoke-virtual {v2, v1}, LX/00ll;->A05(LX/000E;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    iget-object v1, p0, LX/06qA;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroidx/lifecycle/CoroutineLiveData;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, v1, Landroidx/lifecycle/CoroutineLiveData;->A00:LX/00jy;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v2, p0, LX/06qA;->A00:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, LX/000Z;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    new-instance v1, LX/06pr;

    .line 57
    .line 58
    invoke-direct {v1, v0}, LX/06pr;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, LX/00rl;->A01(LX/000Z;)LX/00qb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v2, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-class v0, LX/00ni;

    .line 70
    .line 71
    new-instance v2, LX/0agL;

    .line 72
    .line 73
    invoke-direct {v2, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 77
    .line 78
    iget-object v0, v3, LX/00og;->A00:LX/00rj;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, LX/00rj;->A00(Ljava/lang/String;LX/04Ac;)LX/00gv;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    return-object v3

    .line 85
    :cond_2
    iget-object v0, p0, LX/06qA;->A00:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 88
    .line 89
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->A01(Landroidx/activity/ComponentActivity;)LX/001n;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    return-object v3

    .line 94
    :cond_3
    iget-object v2, p0, LX/06qA;->A00:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroidx/activity/ComponentActivity;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    new-instance v3, LX/00nj;

    .line 117
    .line 118
    invoke-direct {v3, v1, v0, v2}, LX/00nj;-><init>(Landroid/app/Application;Landroid/os/Bundle;LX/000c;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_4
    const/4 v0, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object v0, p0, LX/06qA;->A00:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 127
    .line 128
    new-instance v3, LX/01N9;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, LX/001n;->A01:LX/0mZl;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, LX/0mZl;->A02(LX/0fjW;)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :cond_6
    iget-object v3, p0, LX/06qA;->A00:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Landroidx/activity/ComponentActivity;

    .line 146
    .line 147
    iget-object v2, v3, Landroidx/activity/ComponentActivity;->A03:LX/000P;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    new-instance v0, LX/06qe;

    .line 151
    .line 152
    invoke-direct {v0, v3, v1}, LX/06qe;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    new-instance v3, LX/001a;

    .line 156
    .line 157
    invoke-direct {v3, v2, v0}, LX/001a;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    return-object v3
.end method
