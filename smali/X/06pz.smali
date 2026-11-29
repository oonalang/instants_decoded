.class public final LX/06pz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;I)V
    .locals 1

    .line 0
    iput p2, p0, LX/06pz;->$t:I

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, LX/06pz;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LX/06pz;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/06pz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06pz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 3

    .line 0
    iget v1, p0, LX/06pz;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_6

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_5

    .line 12
    .line 13
    iget-object v1, p0, LX/06pz;->A00:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LX/00tl;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/00li;->ON_START:LX/00li;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :goto_0
    iput-boolean v0, v1, LX/00tl;->A06:Z

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v2, p0, LX/06pz;->A00:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroidx/activity/ComponentActivity;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    .line 44
    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    iget-object v1, v2, Landroidx/activity/ComponentActivity;->A05:LX/003p;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, v1, LX/003p;->A01:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->DrA()LX/00oi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, LX/00oi;->A00()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v2, v2, Landroidx/activity/ComponentActivity;->A03:LX/000P;

    .line 66
    .line 67
    check-cast v2, LX/000R;

    .line 68
    .line 69
    iget-object v1, v2, LX/000R;->A03:Landroidx/activity/ComponentActivity;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-object v1, p0, LX/06pz;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Landroid/app/Activity;

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    .line 107
    .line 108
    if-ne p1, v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    .line 122
    .line 123
    if-ne p1, v0, :cond_0

    .line 124
    .line 125
    iget-object v0, p0, LX/06pz;->A00:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 128
    .line 129
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 130
    .line 131
    :goto_1
    if-eqz v0, :cond_0

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    iget-object v1, p0, LX/06pz;->A00:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 140
    .line 141
    iget-object v0, v1, Landroidx/activity/ComponentActivity;->A00:LX/00oi;

    .line 142
    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, LX/000O;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, v0, LX/000O;->A00:LX/00oi;

    .line 154
    .line 155
    iput-object v0, v1, Landroidx/activity/ComponentActivity;->A00:LX/00oi;

    .line 156
    .line 157
    :cond_7
    iget-object v0, v1, Landroidx/activity/ComponentActivity;->A00:LX/00oi;

    .line 158
    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    new-instance v0, LX/00oi;

    .line 162
    .line 163
    invoke-direct {v0}, LX/00oi;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Landroidx/activity/ComponentActivity;->A00:LX/00oi;

    .line 167
    .line 168
    :cond_8
    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
