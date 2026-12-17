.class public abstract Landroidx/appcompat/app/AppCompatActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""

# interfaces
.implements LX/006i;
.implements LX/006n;


# instance fields
.field public A00:LX/006u;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->A06:LX/00tu;

    .line 4
    .line 5
    iget-object v2, v0, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v1, LX/06qo;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, LX/06qo;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "androidx:appcompat"

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000J;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, LX/006l;

    .line 19
    .line 20
    invoke-direct {v2, p0}, LX/006l;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->A05:LX/003p;

    .line 24
    .line 25
    iget-object v0, v1, LX/003p;->A01:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, LX/006l;->EgF()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v1, LX/003p;->A00:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A1N()LX/006u;
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-boolean v0, LX/006u;->A05:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/007s;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final A1O(Landroidx/appcompat/widget/Toolbar;)V
    .locals 7

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    check-cast v6, LX/007s;

    .line 5
    .line 6
    iget-object v3, v6, LX/007s;->A0k:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v0, v3, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v6}, LX/007s;->A0D(LX/007s;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v6, LX/007s;->A0D:LX/005x;

    .line 16
    .line 17
    instance-of v0, v2, LX/008l;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v6, LX/007s;->A07:Landroid/view/MenuInflater;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, LX/005x;->A02()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v1, v6, LX/007s;->A0D:LX/005x;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    check-cast v3, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v4, v6, LX/007s;->A0E:LX/007j;

    .line 40
    .line 41
    new-instance v3, LX/008e;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v3, LX/008e;->A05:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, LX/008A;

    .line 54
    .line 55
    invoke-direct {v0, v3}, LX/008A;-><init>(LX/008e;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v3, LX/008e;->A04:Ljava/lang/Runnable;

    .line 59
    .line 60
    new-instance v2, LX/008a;

    .line 61
    .line 62
    invoke-direct {v2, v3}, LX/008a;-><init>(LX/008e;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v3, LX/008e;->A03:LX/0jB8;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    new-instance v0, LX/096X;

    .line 69
    .line 70
    invoke-direct {v0, p1, v1}, LX/096X;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v3, LX/008e;->A02:LX/0lb7;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v4, v3, LX/008e;->A00:Landroid/view/Window$Callback;

    .line 79
    .line 80
    iput-object v4, v0, LX/096X;->A06:Landroid/view/Window$Callback;

    .line 81
    .line 82
    iput-object v2, p1, Landroidx/appcompat/widget/Toolbar;->A0I:LX/0jB8;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, LX/096X;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, LX/008d;

    .line 88
    .line 89
    invoke-direct {v1, v3}, LX/008d;-><init>(LX/008e;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v3, LX/008e;->A01:LX/007d;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 96
    .line 97
    iput-object v3, v6, LX/007s;->A0D:LX/005x;

    .line 98
    .line 99
    iget-object v0, v6, LX/007s;->A0E:LX/007j;

    .line 100
    .line 101
    iput-object v1, v0, LX/007j;->A00:LX/007d;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v6}, LX/006u;->A0H()V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void

    .line 111
    :cond_2
    iget-object v0, v6, LX/007s;->A0E:LX/007j;

    .line 112
    .line 113
    iput-object v1, v0, LX/007j;->A00:LX/007d;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const-string v1, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 117
    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public A1P()Z
    .locals 3

    .line 0
    invoke-static {p0}, LX/00Gl;->A00(Landroid/app/Activity;)Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    new-instance v2, LX/00Kx;

    .line 13
    .line 14
    invoke-direct {v2, p0}, LX/00Kx;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    instance-of v0, p0, LX/006n;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, LX/00Gl;->A00(Landroid/app/Activity;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, LX/00Gl;->A00(Landroid/app/Activity;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v2, LX/00Kx;->A00:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    invoke-virtual {v2, v0}, LX/00Kx;->A00(Landroid/content/ComponentName;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, LX/00Kx;->A01:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    invoke-virtual {v2, v0}, LX/00Kx;->A02(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 62
    .line 63
    .line 64
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :cond_5
    const/4 v0, 0x0

    .line 75
    return v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->A1L()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, LX/007s;

    .line 8
    .line 9
    invoke-static {v2}, LX/007s;->A0C(LX/007s;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v2, LX/007s;->A08:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v0, 0x1020002

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, LX/007s;->A0E:LX/007j;

    .line 27
    .line 28
    iget-object v0, v2, LX/007s;->A09:Landroid/view/Window;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, LX/007j;->A00(Landroid/view/Window$Callback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 6

    .line 0
    iget-object v5, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 1
    .line 2
    if-nez v5, :cond_0

    .line 3
    .line 4
    sget-boolean v0, LX/006u;->A05:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v5, LX/007s;

    .line 8
    .line 9
    invoke-direct {v5, p0, v0, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v5, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 13
    .line 14
    :cond_0
    check-cast v5, LX/007s;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iput-boolean v4, v5, LX/007s;->A0R:Z

    .line 18
    .line 19
    iget v3, v5, LX/007s;->A02:I

    .line 20
    .line 21
    const/16 v0, -0x64

    .line 22
    .line 23
    if-ne v3, v0, :cond_1

    .line 24
    .line 25
    sget v3, LX/006u;->A00:I

    .line 26
    .line 27
    :cond_1
    const/4 v2, -0x1

    .line 28
    if-eq v3, v0, :cond_3

    .line 29
    .line 30
    if-eq v3, v2, :cond_6

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    if-eq v3, v4, :cond_6

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq v3, v0, :cond_6

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq v3, v0, :cond_2

    .line 41
    .line 42
    const-string v1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    iget-object v0, v5, LX/007s;->A0F:LX/007l;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    new-instance v0, LX/007m;

    .line 55
    .line 56
    invoke-direct {v0, p1, v5}, LX/007m;-><init>(Landroid/content/Context;LX/007s;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v5, LX/007s;->A0F:LX/007l;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v3, -0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "uimode"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/app/UiModeManager;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-static {p1, v5}, LX/007s;->A08(Landroid/content/Context;LX/007s;)LX/007l;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_5
    :goto_0
    invoke-virtual {v0}, LX/007l;->A00()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :cond_6
    :goto_1
    invoke-static {p1}, LX/006u;->A05(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-static {p1}, LX/006u;->A02(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-virtual {v5, p1}, LX/007s;->A0O(Landroid/content/Context;)LX/05lg;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {p1, v1, v5, v3, v0}, LX/007s;->A06(Landroid/content/Context;Landroid/content/res/Configuration;LX/05lg;IZ)Landroid/content/res/Configuration;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :try_start_0
    move-object v0, p1

    .line 115
    check-cast v0, Landroid/view/ContextThemeWrapper;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    :catch_0
    :cond_8
    instance-of v0, p1, LX/05hm;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-static {p1, v1, v5, v3, v0}, LX/007s;->A06(Landroid/content/Context;Landroid/content/res/Configuration;LX/05lg;IZ)Landroid/content/res/Configuration;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :try_start_1
    move-object v0, p1

    .line 132
    check-cast v0, LX/05hm;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, LX/05hm;->A01(Landroid/content/res/Configuration;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    :catch_1
    :cond_9
    sget-boolean v0, LX/007s;->A0m:Z

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    new-instance v1, Landroid/content/res/Configuration;

    .line 143
    .line 144
    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 145
    .line 146
    .line 147
    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput v0, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget v0, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 173
    .line 174
    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    invoke-static {v2, v1}, LX/007s;->A07(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_2
    invoke-static {p1, v0, v5, v3, v4}, LX/007s;->A06(Landroid/content/Context;Landroid/content/res/Configuration;LX/05lg;IZ)Landroid/content/res/Configuration;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const v0, 0x7f14013a

    .line 191
    .line 192
    .line 193
    new-instance v1, LX/05hm;

    .line 194
    .line 195
    invoke-direct {v1, p1, v0}, LX/05hm;-><init>(Landroid/content/Context;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, LX/05hm;->A01(Landroid/content/res/Configuration;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    const/4 v0, 0x0

    .line 203
    goto :goto_2

    .line 204
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_b
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 209
    .line 210
    invoke-virtual {v1}, LX/05hm;->getTheme()Landroid/content/res/Resources$Theme;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, LX/00PA;->A00(Landroid/content/res/Resources$Theme;)V

    .line 215
    .line 216
    .line 217
    :catch_2
    :cond_b
    move-object p1, v1

    .line 218
    :cond_c
    :goto_4
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/007s;

    .line 5
    .line 6
    invoke-static {v0}, LX/007s;->A0D(LX/007s;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, LX/007s;->A0D:LX/005x;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/Window;->hasFeature(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, LX/005x;->A03()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, LX/006u;->A05:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/007s;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 17
    .line 18
    :cond_0
    check-cast v0, LX/007s;

    .line 19
    .line 20
    invoke-static {v0}, LX/007s;->A0D(LX/007s;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, LX/007s;->A0D:LX/005x;

    .line 24
    .line 25
    const/16 v0, 0x52

    .line 26
    .line 27
    if-ne v2, v0, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p1}, LX/005x;->A06(Landroid/view/KeyEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/007s;

    .line 5
    .line 6
    invoke-static {v0}, LX/007s;->A0C(LX/007s;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, LX/007s;->A09:Landroid/view/Window;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    .line 0
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-boolean v0, LX/006u;->A05:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v2, LX/007s;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 13
    .line 14
    :cond_0
    check-cast v2, LX/007s;

    .line 15
    .line 16
    iget-object v0, v2, LX/007s;->A07:Landroid/view/MenuInflater;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, LX/007s;->A0D(LX/007s;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, LX/007s;->A0D:LX/005x;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, LX/005x;->A08()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    new-instance v0, LX/097r;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/097r;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, LX/007s;->A07:Landroid/view/MenuInflater;

    .line 37
    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    iget-object v1, v2, LX/007s;->A0i:Landroid/content/Context;

    .line 40
    .line 41
    goto :goto_0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/006u;->A0H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, LX/007s;

    .line 8
    .line 9
    iget-boolean v0, v4, LX/007s;->A0V:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v4, LX/007s;->A0b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v4}, LX/007s;->A0D(LX/007s;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, LX/007s;->A0D:LX/005x;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, LX/005x;->A0A()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-class v1, LX/05hc;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v0, LX/05hc;->A01:LX/05hc;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, LX/05hc;->A01()V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v3, LX/05hc;->A01:LX/05hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    iget-object v2, v4, LX/007s;->A0i:Landroid/content/Context;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_1
    iget-object v1, v3, LX/05hc;->A00:LX/06ka;

    .line 44
    .line 45
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    iget-object v0, v1, LX/06ka;->A04:Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/00AT;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, LX/00AT;->A06()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    monitor-exit v3

    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v0, Landroid/content/res/Configuration;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v4, LX/007s;->A04:Landroid/content/res/Configuration;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v4, v0, v0}, LX/007s;->A0F(LX/007s;ZZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86
    throw v0

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 89
    throw v0
.end method

.method public final onContentChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy()V
    .locals 8

    .line 0
    const v0, -0x6aed6cd

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-boolean v0, LX/006u;->A05:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/007s;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, LX/006u;->A0J()V

    .line 25
    .line 26
    .line 27
    const v4, 0x98c427c

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x6

    .line 40
    const/16 v3, 0x1a

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 3

    .line 0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/007s;

    .line 13
    .line 14
    invoke-static {v0}, LX/007s;->A0D(LX/007s;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, LX/007s;->A0D:LX/005x;

    .line 18
    .line 19
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v0, 0x102002c

    .line 24
    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, LX/005x;->A07()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1P()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, LX/006u;->A05:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/007s;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 16
    .line 17
    :cond_0
    check-cast v0, LX/007s;

    .line 18
    .line 19
    invoke-static {v0}, LX/007s;->A0C(LX/007s;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPostResume()V
    .locals 2

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, LX/006u;->A05:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/007s;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 16
    .line 17
    :cond_0
    check-cast v0, LX/007s;

    .line 18
    .line 19
    invoke-static {v0}, LX/007s;->A0D(LX/007s;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, LX/007s;->A0D:LX/005x;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {v1, v0}, LX/005x;->A0I(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 8

    .line 0
    const v0, -0x42281813

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-boolean v0, LX/006u;->A05:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-instance v2, LX/007s;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 23
    .line 24
    :cond_0
    check-cast v2, LX/007s;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v2, v1, v0}, LX/007s;->A0F(LX/007s;ZZ)V

    .line 29
    .line 30
    .line 31
    const v4, 0x1c62988e

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v2, 0x6

    .line 44
    const/16 v3, 0x1a

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onStop()V
    .locals 8

    .line 0
    const v0, -0xbf2b1d2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-boolean v0, LX/006u;->A05:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/007s;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 23
    .line 24
    :cond_0
    check-cast v0, LX/007s;

    .line 25
    .line 26
    invoke-static {v0}, LX/007s;->A0D(LX/007s;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, LX/007s;->A0D:LX/005x;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, v0}, LX/005x;->A0I(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const v4, -0x5a0352bb

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x6

    .line 50
    const/16 v3, 0x1a

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 2

    .line 0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-boolean v0, LX/006u;->A05:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-instance v1, LX/007s;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 16
    .line 17
    :cond_0
    check-cast v1, LX/007s;

    .line 18
    .line 19
    iput-object p1, v1, LX/007s;->A0O:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object v0, v1, LX/007s;->A0M:LX/0lhd;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1}, LX/0lhd;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iget-object v0, v1, LX/007s;->A0D:LX/005x;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LX/005x;->A0E(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v0, v1, LX/007s;->A0B:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/007s;

    .line 5
    .line 6
    invoke-static {v0}, LX/007s;->A0D(LX/007s;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, LX/007s;->A0D:LX/005x;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/Window;->hasFeature(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, LX/005x;->A05()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->A1L()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, LX/006u;->A05:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/007s;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, LX/006u;->A0K(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 536870912
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->A1L()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    invoke-virtual {v0, p1}, LX/006u;->A0L(Landroid/view/View;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->A1L()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0, p1, p2}, LX/006u;->A0M(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final setTheme(I)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, LX/006u;->A05:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/007s;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 16
    .line 17
    :cond_0
    check-cast v0, LX/007s;

    .line 18
    .line 19
    iput p1, v0, LX/007s;->A03:I

    .line 20
    .line 21
    return-void
.end method
