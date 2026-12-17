.class public abstract Lcom/instagram/base/activity/IgFragmentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source ""

# interfaces
.implements LX/06ji;
.implements LX/06jh;
.implements LX/07lc;
.implements LX/0xBF;


# instance fields
.field public A00:LX/05lw;

.field public A01:LX/0Rn9;

.field public A02:Ljava/lang/Boolean;

.field public A03:Z

.field public A04:LX/05bv;

.field public A05:LX/0pge;

.field public A06:Z

.field public final A07:LX/001g;

.field public final A08:LX/0Zdh;

.field public final A09:LX/0KpV;

.field public final A0A:LX/0jex;

.field public final A0B:LX/0gKJ;

.field public final A0C:Ljava/util/Set;

.field public final A0D:LX/0jex;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:Ljava/util/Set;

    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-lt v2, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    new-instance v1, LX/0gKJ;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, LX/0gKJ;->A02:Z

    .line 24
    .line 25
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object v0, v1, LX/0gKJ;->A01:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object v0, v1, LX/0gKJ;->A00:Ljava/lang/Integer;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    iput-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0B:LX/0gKJ;

    .line 35
    .line 36
    new-instance v3, LX/0Si5;

    .line 37
    .line 38
    invoke-direct {v3, p0}, LX/0Si5;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, LX/0VPR;

    .line 42
    .line 43
    invoke-direct {v1, p0}, LX/0VPR;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/0VPH;

    .line 47
    .line 48
    invoke-direct {v0, p0}, LX/0VPH;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, LX/0jex;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p0, v2, LX/0jex;->A00:Landroid/app/Activity;

    .line 57
    .line 58
    iput-object v3, v2, LX/0jex;->A02:LX/0kHQ;

    .line 59
    .line 60
    iput-object v1, v2, LX/0jex;->A03:LX/0kHQ;

    .line 61
    .line 62
    iput-object v0, v2, LX/0jex;->A01:LX/0kHQ;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v2, LX/0jex;->A04:Ljava/lang/Thread;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, v2, LX/0jex;->A05:Ljava/util/List;

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    new-instance v1, LX/0Mov;

    .line 86
    .line 87
    invoke-direct {v1, v0}, LX/0Mov;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    new-instance v0, LX/03TA;

    .line 92
    .line 93
    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v2, LX/0jex;->A06:LX/14dz;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 100
    .line 101
    iput-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 102
    .line 103
    iput-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0A:LX/0jex;

    .line 104
    .line 105
    new-instance v0, LX/06ob;

    .line 106
    .line 107
    invoke-direct {v0, p0}, LX/06ob;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/001g;

    .line 111
    .line 112
    const/4 v1, 0x5

    .line 113
    new-instance v0, LX/0kaz;

    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, LX/0Zdh;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v2, LX/0Zdh;->A02:Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v2, LX/0Zdh;->A00:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    new-instance v1, LX/0ojq;

    .line 134
    .line 135
    invoke-direct {v1, v2, v0}, LX/0ojq;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, LX/03TA;

    .line 139
    .line 140
    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v2, LX/0Zdh;->A01:LX/14dz;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 147
    .line 148
    iput-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A08:LX/0Zdh;

    .line 149
    .line 150
    new-instance v0, LX/0KpV;

    .line 151
    .line 152
    invoke-direct {v0, p0}, LX/0KpV;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A09:LX/0KpV;

    .line 156
    .line 157
    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    const/16 v0, 0x13

    .line 3
    .line 4
    new-instance v1, LX/0vnk;

    .line 5
    .line 6
    invoke-direct {v1, v0}, LX/0vnk;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/05jy;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/05jy;

    .line 16
    .line 17
    sput-object v0, LX/05jy;->A00:LX/05jy;

    .line 18
    .line 19
    :cond_0
    invoke-static {}, LX/05kA;->A00()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne p0, v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, LX/03co;->A00()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne v2, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    :cond_1
    invoke-static {v0}, LX/006u;->A01(I)V

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    invoke-static {p0}, LX/006u;->A01(I)V

    .line 41
    .line 42
    .line 43
    return p0
.end method

.method private final A0F(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    instance-of v0, p1, LX/024x;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x810a8700053c9eL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v0, 0x0

    .line 29
    new-instance v3, LX/024x;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v1, -0x1

    .line 39
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v3

    .line 56
    :cond_1
    return-object p1
.end method

.method public static final synthetic A0G(Landroid/content/Context;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0H(Landroid/content/Intent;Lcom/instagram/base/activity/IgFragmentActivity;II)V
    .locals 0

    .line 0
    invoke-super {p1, p2, p3, p0}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0I(Landroid/content/res/Configuration;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0J(Landroid/os/Bundle;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0K(Landroid/os/Bundle;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0L(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0M(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0N(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0O(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0P(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0Q(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0R(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0S(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A0T(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z
    .locals 4

    .line 0
    const/16 v3, 0x19

    .line 1
    .line 2
    if-eq p2, v3, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    if-ne p2, v0, :cond_6

    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 17
    .line 18
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 19
    .line 20
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0, v0, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A0W(Landroid/view/KeyEvent;Ljava/util/List;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p1, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Ljava/lang/Boolean;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    instance-of v0, v1, LX/06ll;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast v1, LX/06ll;

    .line 72
    .line 73
    if-ne p2, v3, :cond_5

    .line 74
    .line 75
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 76
    .line 77
    :goto_1
    invoke-interface {v1, p0, v0}, LX/06ll;->FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    return v0

    .line 85
    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    const/4 v0, 0x0

    .line 89
    return v0
.end method

.method public static final synthetic A0U(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z
    .locals 0

    .line 0
    invoke-super {p1, p2, p0}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A0V(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z
    .locals 0

    .line 0
    invoke-super {p1, p2, p0}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method private final A0W(Landroid/view/KeyEvent;Ljava/util/List;I)Z
    .locals 3

    .line 0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    instance-of v0, v1, LX/06ll;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast v1, LX/06ll;

    .line 21
    .line 22
    const/16 v0, 0x19

    .line 23
    .line 24
    if-ne p3, v0, :cond_1

    .line 25
    .line 26
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 27
    .line 28
    :goto_0
    invoke-interface {v1, p1, v0}, LX/06ll;->FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_1
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v0, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->A0W(Landroid/view/KeyEvent;Ljava/util/List;I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public static final synthetic A0X(Landroid/view/MotionEvent;Lcom/instagram/base/activity/IgFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method


# virtual methods
.method public A1M(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    new-instance v2, LX/0sc1;

    .line 4
    .line 5
    invoke-direct {v2, v0, p1, v3}, LX/0sc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LX/0sQm;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, v3}, LX/0sQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v3, v0, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public A1Q(I)Landroid/view/View;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A1R()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 3
    .line 4
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 5
    .line 6
    const v0, 0x7f0b192d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public A1S()LX/0dMx;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public abstract A1T()LX/06by;
.end method

.method public A1U()V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A06:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/05og;->A02()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, LX/05og;->A02()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x81134700006c60L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A06:Z

    .line 40
    .line 41
    sget-object v2, LX/05tk;->A0B:LX/05tl;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    new-instance v0, LX/0a8M;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, LX/0a8M;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0, v0, v1}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final A1V()V
    .locals 3

    .line 0
    sget-object v0, LX/0NbQ;->A03:[Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {p0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v2, 0x7f1401ce

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/05iv;->A00:LX/05iv;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, LX/05iv;->A04(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v2, 0x7f14003b

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, LX/05iv;->A00()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0
.end method

.method public final A1W(I)V
    .locals 4

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "dark_mode_toggle_setting"

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "dark_mode_toggle_override_previous_value"

    .line 18
    .line 19
    invoke-interface {v1, v0, p1}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, LX/06do;->apply()V

    .line 23
    .line 24
    .line 25
    sget v3, LX/006u;->A00:I

    .line 26
    .line 27
    invoke-static {p1}, LX/006u;->A01(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, LX/03co;->A00()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne v2, v1, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    :cond_0
    if-eq v3, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final A1X(I)V
    .locals 6

    .line 0
    sget-boolean v0, LX/01vl;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    sget-object v0, LX/01vl;->A00:LX/07QA;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/07QA;->A00()LX/01vl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/01vl;->A00()LX/03fd;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_8

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_0
    iget v1, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 22
    .line 23
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v0, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    if-eq p1, v0, :cond_6

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq p1, v0, :cond_7

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :cond_3
    :goto_1
    sget-object v2, LX/03co;->A00:LX/0oaa;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    const-string v0, "ig_device_theme"

    .line 61
    .line 62
    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sput-object v2, LX/03co;->A00:LX/0oaa;

    .line 67
    .line 68
    :cond_4
    const-string v1, "KEY_CONFIG_UI_MODE"

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v3, v0, :cond_5

    .line 76
    .line 77
    invoke-static {v4, v3}, LX/03co;->A02(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void

    .line 81
    :cond_6
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide v0, 0x41170200007b98L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-static {}, LX/03co;->A00()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v3, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    const/16 v3, 0x10

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    new-instance v3, Landroid/content/res/Configuration;

    .line 109
    .line 110
    invoke-direct {v3, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 111
    .line 112
    .line 113
    sget v1, LX/006u;->A00:I

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    if-eq v1, v0, :cond_a

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    if-eq v1, v0, :cond_9

    .line 120
    .line 121
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 130
    .line 131
    and-int/lit8 v2, v0, 0x30

    .line 132
    .line 133
    :goto_2
    iget v1, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 134
    .line 135
    and-int/lit8 v0, v1, 0x30

    .line 136
    .line 137
    if-eq v2, v0, :cond_0

    .line 138
    .line 139
    and-int/lit8 v0, v1, -0x31

    .line 140
    .line 141
    or-int/2addr v2, v0

    .line 142
    iput v2, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    const/16 v2, 0x20

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    const/16 v2, 0x10

    .line 149
    .line 150
    goto :goto_2
.end method

.method public A1Y(Landroid/content/res/Configuration;LX/0kHQ;)V
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x71279c53

    .line 9
    .line 10
    .line 11
    const-string v0, "IgFragmentActivity.onConfigurationChanged"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p2, p1, p2}, LX/0kHQ;->A02(Landroid/content/res/Configuration;LX/0kHQ;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, LX/06fw;->A00:Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v0, v1, LX/03fh;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    check-cast v0, LX/03fh;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LX/03fh;->A01(Landroid/content/res/Configuration;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    instance-of v0, v1, LX/0C63;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast v1, LX/0C63;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const v0, 0x571f70    # 8.000966E-39f

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const v0, 0x34ab19c1

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    throw v1
.end method

.method public final A1Z(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    sget-object v0, LX/0Ce3;->A00:LX/01dE;

    .line 1
    .line 2
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "android:support:fragments"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x1020002

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v0, LX/0UvL;

    .line 35
    .line 36
    invoke-direct {v0, v2, p0}, LX/0UvL;-><init>(Landroid/view/View;Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public A1a(Landroid/os/Bundle;LX/0kHQ;)V
    .locals 18

    .line 0
    const-string v14, ".internalOnCreate"

    .line 1
    .line 2
    const/4 v11, 0x1

    .line 3
    move-object/from16 v4, p0

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    sget-object v9, LX/02st;->A0B:LX/02st;

    .line 14
    .line 15
    const-string v6, ""

    .line 16
    .line 17
    const-string v3, "android:fragments"

    .line 18
    .line 19
    const-string v1, "Required value was null."

    .line 20
    .line 21
    const-string v10, "IgFragmentActivity.internalOnCreate"

    .line 22
    .line 23
    const-class v17, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 24
    .line 25
    const/high16 v16, -0x1000000

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    move-object/from16 v7, p2

    .line 30
    .line 31
    if-eqz v9, :cond_e

    .line 32
    .line 33
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const v2, 0x29661fa2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2, v5}, LX/06fb;->markerStart(II)V

    .line 43
    .line 44
    .line 45
    const-string v13, "endpoint"

    .line 46
    .line 47
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v9, v2, v5, v13, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v13, "asl_session_id"

    .line 55
    .line 56
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v9, v2, v5, v13, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v15, "<cls>"

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v12, "</cls>"

    .line 74
    .line 75
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const-string v0, "activityClass"

    .line 83
    .line 84
    invoke-virtual {v9, v2, v5, v0, v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const-string v0, "method_class"

    .line 107
    .line 108
    invoke-virtual {v9, v2, v5, v0, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v12, "operation_name"

    .line 112
    .line 113
    const-string v0, "internalOnCreate"

    .line 114
    .line 115
    invoke-virtual {v9, v2, v5, v12, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    sget-boolean v0, LX/03uk;->A00:Z

    .line 134
    .line 135
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    const v0, -0x44c0fbdc

    .line 142
    .line 143
    .line 144
    invoke-static {v12, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 145
    .line 146
    .line 147
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    const v0, 0x331bdca5

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    :cond_1
    :try_start_2
    iput-boolean v11, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A03:Z

    .line 160
    .line 161
    invoke-static {v4}, LX/02aJ;->A00(Landroid/app/Activity;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    check-cast v11, Lcom/instagram/common/session/UserSession;

    .line 173
    .line 174
    :goto_0
    invoke-static {v11}, Lcom/instagram/base/activity/IgFragmentActivity;->A0E(Lcom/instagram/common/session/UserSession;)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    const/4 v11, 0x0

    .line 182
    goto :goto_0

    .line 183
    :goto_1
    if-eqz v11, :cond_3

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    invoke-static {v8, v0}, LX/00BZ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :goto_2
    const/4 v1, 0x3

    .line 203
    new-instance v0, LX/0Llh;

    .line 204
    .line 205
    invoke-direct {v0, v8, v1}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v11, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v7, v8, v7}, LX/0kHQ;->A04(Landroid/os/Bundle;LX/0kHQ;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, LX/02aJ;->A01(Landroid/app/Activity;)V

    .line 221
    .line 222
    .line 223
    const/high16 v0, -0x80000000

    .line 224
    .line 225
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 226
    .line 227
    .line 228
    const v0, 0x1010451

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    or-int v7, v7, v16

    .line 236
    .line 237
    if-eqz v11, :cond_6

    .line 238
    .line 239
    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-wide v0, 0x81083400602e86L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 249
    .line 250
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    new-instance v0, LX/0JN0;

    .line 261
    .line 262
    invoke-direct {v0, v4, v7}, LX/0JN0;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-virtual {v4, v10}, Lcom/instagram/base/activity/IgFragmentActivity;->A1X(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, LX/05lw;->A05:LX/05lw;

    .line 283
    .line 284
    if-nez v1, :cond_8

    .line 285
    .line 286
    new-instance v1, LX/05lw;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    sget-object v0, LX/0hlZ;->A00:LX/0hlZ;

    .line 292
    .line 293
    iput-object v0, v1, LX/05lw;->A00:LX/0hlZ;

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    const/4 v1, 0x0

    .line 297
    new-instance v0, Landroid/app/ActivityManager$TaskDescription;

    .line 298
    .line 299
    invoke-direct {v0, v6, v1, v7}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_5
    if-eqz v6, :cond_7

    .line 307
    .line 308
    invoke-static {v3, v6, v1}, LX/05lw;->A00(Landroid/content/Context;LX/08fd;LX/05lw;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    const/4 v0, 0x0

    .line 312
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 313
    .line 314
    sput-object v1, LX/05lw;->A05:LX/05lw;

    .line 315
    .line 316
    :cond_8
    iput-object v1, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05lw;

    .line 317
    .line 318
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, LX/05mA;->A00(Landroid/content/Context;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/001g;

    .line 336
    .line 337
    invoke-virtual {v1, v0, v4}, LX/001m;->A03(LX/001g;LX/000W;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 345
    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 349
    .line 350
    :goto_6
    invoke-static {v4, v1}, LX/0N6A;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_a
    const/4 v1, 0x0

    .line 355
    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    :goto_7
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    const v0, 0x4d6035bb    # 2.351011E8f

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 366
    .line 367
    .line 368
    :cond_b
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_19

    .line 373
    .line 374
    const v0, -0x7502b764

    .line 375
    .line 376
    .line 377
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 381
    .line 382
    :catchall_0
    move-exception v1

    .line 383
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_c

    .line 388
    .line 389
    const v0, 0x74fe5e43

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 393
    .line 394
    .line 395
    :cond_c
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 396
    :catchall_1
    move-exception v1

    .line 397
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    const v0, -0x56e1f18b

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 407
    .line 408
    .line 409
    :cond_d
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 412
    :catchall_3
    move-exception v1

    .line 413
    const/16 v0, 0x57

    .line 414
    .line 415
    invoke-virtual {v9, v2, v5, v0}, LX/06fb;->markerEnd(IIS)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
    :cond_e
    sget-boolean v0, LX/03uk;->A00:Z

    .line 420
    .line 421
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    const v0, -0x583eddc4

    .line 428
    .line 429
    .line 430
    invoke-static {v10, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    :cond_f
    :try_start_8
    iput-boolean v11, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A03:Z

    .line 434
    .line 435
    invoke-static {v4}, LX/02aJ;->A00(Landroid/app/Activity;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 443
    .line 444
    if-eqz v0, :cond_10

    .line 445
    .line 446
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 447
    .line 448
    :goto_8
    invoke-static {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A0E(Lcom/instagram/common/session/UserSession;)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz p1, :cond_13

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_10
    const/4 v2, 0x0

    .line 456
    goto :goto_8

    .line 457
    :goto_9
    if-eqz v2, :cond_11

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_11
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_12

    .line 465
    .line 466
    invoke-static {v8, v0}, LX/00BZ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :goto_a
    const/4 v1, 0x3

    .line 477
    new-instance v0, LX/0Llh;

    .line 478
    .line 479
    invoke-direct {v0, v8, v1}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :goto_b
    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_13
    invoke-virtual {v7, v8, v7}, LX/0kHQ;->A04(Landroid/os/Bundle;LX/0kHQ;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    .line 492
    .line 493
    .line 494
    invoke-static {v4}, LX/02aJ;->A01(Landroid/app/Activity;)V

    .line 495
    .line 496
    .line 497
    const/high16 v0, -0x80000000

    .line 498
    .line 499
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 500
    .line 501
    .line 502
    const v0, 0x1010451

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    or-int v3, v3, v16

    .line 510
    .line 511
    if-eqz v2, :cond_14

    .line 512
    .line 513
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-wide v0, 0x81083400602e86L

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 523
    .line 524
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_14

    .line 529
    .line 530
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-instance v0, LX/0JN0;

    .line 535
    .line 536
    invoke-direct {v0, v4, v3}, LX/0JN0;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 540
    .line 541
    .line 542
    :goto_c
    invoke-virtual {v4, v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A1X(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sget-object v1, LX/05lw;->A05:LX/05lw;

    .line 557
    .line 558
    if-nez v1, :cond_16

    .line 559
    .line 560
    new-instance v1, LX/05lw;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    sget-object v0, LX/0hlZ;->A00:LX/0hlZ;

    .line 566
    .line 567
    iput-object v0, v1, LX/05lw;->A00:LX/0hlZ;

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_14
    const/4 v1, 0x0

    .line 571
    new-instance v0, Landroid/app/ActivityManager$TaskDescription;

    .line 572
    .line 573
    invoke-direct {v0, v6, v1, v3}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 577
    .line 578
    .line 579
    goto :goto_c

    .line 580
    :goto_d
    if-eqz v3, :cond_15

    .line 581
    .line 582
    invoke-static {v2, v3, v1}, LX/05lw;->A00(Landroid/content/Context;LX/08fd;LX/05lw;)V

    .line 583
    .line 584
    .line 585
    :cond_15
    const/4 v0, 0x0

    .line 586
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 587
    .line 588
    sput-object v1, LX/05lw;->A05:LX/05lw;

    .line 589
    .line 590
    :cond_16
    iput-object v1, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05lw;

    .line 591
    .line 592
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, LX/05mA;->A00(Landroid/content/Context;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_17

    .line 604
    .line 605
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iget-object v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/001g;

    .line 610
    .line 611
    invoke-virtual {v1, v0, v4}, LX/001m;->A03(LX/001g;LX/000W;)V

    .line 612
    .line 613
    .line 614
    :cond_17
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 619
    .line 620
    if-eqz v0, :cond_18

    .line 621
    .line 622
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 623
    .line 624
    :goto_e
    invoke-static {v4, v1}, LX/0N6A;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_18
    const/4 v1, 0x0

    .line 629
    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 630
    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_1a

    .line 635
    .line 636
    const v0, -0x56548079

    .line 637
    .line 638
    .line 639
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_19
    :goto_10
    invoke-virtual {v9, v2, v5}, LX/06fb;->A0W(II)V

    .line 644
    .line 645
    .line 646
    :cond_1a
    return-void

    .line 647
    :catchall_4
    move-exception v1

    .line 648
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_1b

    .line 653
    .line 654
    const v0, 0x75170cb9

    .line 655
    .line 656
    .line 657
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 658
    .line 659
    .line 660
    :cond_1b
    throw v1
.end method

.method public A1b(Landroid/os/Bundle;LX/0kHQ;)V
    .locals 0

    .line 0
    invoke-virtual {p2, p1, p2}, LX/0kHQ;->A05(Landroid/os/Bundle;LX/0kHQ;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A1c(Landroid/view/View;II)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v1, v1}, LX/06fw;->A0r(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2, p3}, LX/06fw;->A0r(Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public A1d(Landroidx/fragment/app/Fragment;LX/0kHQ;)V
    .locals 0

    .line 0
    invoke-virtual {p2, p1, p2}, LX/0kHQ;->A06(Landroidx/fragment/app/Fragment;LX/0kHQ;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A1e(LX/0kHQ;)V
    .locals 11

    .line 0
    const-string v8, ".internalOnDestroy"

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    sget-object v5, LX/02st;->A0B:LX/02st;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v6, "IgFragmentActivity.internalOnDestroy"

    .line 14
    .line 15
    if-eqz v5, :cond_7

    .line 16
    .line 17
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const v2, 0x29661fa2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v2, v4}, LX/06fb;->markerStart(II)V

    .line 27
    .line 28
    .line 29
    const-string v1, "endpoint"

    .line 30
    .line 31
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "asl_session_id"

    .line 39
    .line 40
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v5, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v10, "<cls>"

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v9, "</cls>"

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v0, "activityClass"

    .line 67
    .line 68
    invoke-virtual {v5, v2, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v0, "method_class"

    .line 93
    .line 94
    invoke-virtual {v5, v2, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "operation_name"

    .line 98
    .line 99
    const-string v0, "internalOnDestroy"

    .line 100
    .line 101
    invoke-virtual {v5, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-boolean v0, LX/03uk;->A00:Z

    .line 120
    .line 121
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    const v0, -0x44812eba

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 131
    .line 132
    .line 133
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    const v0, 0x7af8ba82

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    :cond_1
    :try_start_2
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 146
    .line 147
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 148
    .line 149
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 150
    .line 151
    new-instance v6, LX/00dt;

    .line 152
    .line 153
    invoke-direct {v6, v0}, LX/00dt;-><init>(LX/00gy;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 178
    .line 179
    invoke-virtual {v6, v0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    invoke-virtual {v6}, LX/00dt;->A06()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    :catch_0
    :try_start_3
    invoke-virtual {p1, p1}, LX/0kHQ;->A08(LX/0kHQ;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    iput-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0Rn9;

    .line 196
    .line 197
    :cond_3
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:Ljava/util/Set;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, LX/02aJ;->A02(Landroid/app/Activity;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, LX/0Zny;->A00(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    .line 208
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    const v0, 0x342f7729

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    .line 219
    .line 220
    :cond_4
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    const v0, -0x1d011cf3

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 233
    .line 234
    :catchall_0
    move-exception v1

    .line 235
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    const v0, -0x72ac802a

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 245
    .line 246
    .line 247
    :cond_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 248
    :catchall_1
    move-exception v1

    .line 249
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    const v0, 0x2c51f76f

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 259
    .line 260
    .line 261
    :cond_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 264
    :catchall_3
    move-exception v1

    .line 265
    const/16 v0, 0x57

    .line 266
    .line 267
    invoke-virtual {v5, v2, v4, v0}, LX/06fb;->markerEnd(IIS)V

    .line 268
    .line 269
    .line 270
    throw v1

    .line 271
    :cond_7
    sget-boolean v0, LX/03uk;->A00:Z

    .line 272
    .line 273
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    const v0, 0x39eed062

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    :cond_8
    :try_start_9
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 286
    .line 287
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 288
    .line 289
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 290
    .line 291
    new-instance v2, LX/00dt;

    .line 292
    .line 293
    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 318
    .line 319
    invoke-virtual {v2, v0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_9
    invoke-virtual {v2}, LX/00dt;->A06()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 324
    .line 325
    .line 326
    :catch_1
    :try_start_a
    invoke-virtual {p1, p1}, LX/0kHQ;->A08(LX/0kHQ;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    iput-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0Rn9;

    .line 336
    .line 337
    :cond_a
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:Ljava/util/Set;

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 340
    .line 341
    .line 342
    invoke-static {p0}, LX/02aJ;->A02(Landroid/app/Activity;)V

    .line 343
    .line 344
    .line 345
    invoke-static {p0}, LX/0Zny;->A00(Landroid/content/Context;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    const v0, 0x34e481c2

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_b
    :goto_2
    invoke-virtual {v5, v2, v4}, LX/06fb;->A0W(II)V

    .line 362
    .line 363
    .line 364
    :cond_c
    return-void

    .line 365
    :catchall_4
    move-exception v1

    .line 366
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    const v0, -0x6d4bdda8

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 376
    .line 377
    .line 378
    :cond_d
    throw v1
.end method

.method public A1f(LX/0kHQ;)V
    .locals 12

    .line 0
    const-string v10, ".internalOnPause"

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    sget-object v4, LX/02st;->A0B:LX/02st;

    .line 11
    .line 12
    const-string/jumbo v6, "super.onPause() threw NullPointerException, likely OEM bug"

    .line 13
    .line 14
    .line 15
    const-string v5, "IgFragmentActivity_oem_super_onPause_npe"

    .line 16
    .line 17
    const v1, 0x30c03daa

    .line 18
    .line 19
    .line 20
    const-string v7, "IgFragmentActivity.internalOnPause"

    .line 21
    .line 22
    if-eqz v4, :cond_7

    .line 23
    .line 24
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v2, 0x29661fa2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    .line 34
    .line 35
    .line 36
    const-string v8, "endpoint"

    .line 37
    .line 38
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v2, v3, v8, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v8, "asl_session_id"

    .line 46
    .line 47
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v2, v3, v8, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v11, "<cls>"

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v8, "</cls>"

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string v0, "activityClass"

    .line 74
    .line 75
    invoke-virtual {v4, v2, v3, v0, v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v0, "method_class"

    .line 100
    .line 101
    invoke-virtual {v4, v2, v3, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v8, "operation_name"

    .line 105
    .line 106
    const-string v0, "internalOnPause"

    .line 107
    .line 108
    invoke-virtual {v4, v2, v3, v8, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-boolean v0, LX/03uk;->A00:Z

    .line 127
    .line 128
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    const v0, -0x70340ad8

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 138
    .line 139
    .line 140
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    const v0, 0x1418bf00

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    .line 152
    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/0kHQ;->A09(LX/0kHQ;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    :try_start_3
    invoke-static {v5, v6, v0, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-static {p0}, LX/02aJ;->A03(Landroid/app/Activity;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    sget-object v0, LX/05wu;->A01:LX/05wu;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    :cond_2
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05lw;

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0}, LX/05lw;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    const v0, -0x47ef8edb

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    .line 197
    .line 198
    :cond_4
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    const v0, -0xd7eacf5

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 211
    :catchall_0
    move-exception v1

    .line 212
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    const v0, -0x5bbcf7f2

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 222
    .line 223
    .line 224
    :cond_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 225
    :catchall_1
    move-exception v1

    .line 226
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    const v0, 0x69e2e12d

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 236
    .line 237
    .line 238
    :cond_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 241
    :catchall_3
    move-exception v1

    .line 242
    const/16 v0, 0x57

    .line 243
    .line 244
    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_7
    sget-boolean v0, LX/03uk;->A00:Z

    .line 249
    .line 250
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    const v0, 0xa85bb5d

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    :cond_8
    :try_start_9
    invoke-virtual {p1, p1}, LX/0kHQ;->A09(LX/0kHQ;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 266
    :catch_1
    move-exception v0

    .line 267
    :try_start_a
    invoke-static {v5, v6, v0, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 268
    .line 269
    .line 270
    :goto_1
    invoke-static {p0}, LX/02aJ;->A03(Landroid/app/Activity;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    sget-object v0, LX/05wu;->A01:LX/05wu;

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sput-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    .line 288
    .line 289
    :cond_9
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05lw;

    .line 290
    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    invoke-virtual {v0}, LX/05lw;->A01()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 294
    .line 295
    .line 296
    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    const v0, 0x5b87a8ab

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_b
    :goto_2
    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    .line 310
    .line 311
    .line 312
    :cond_c
    return-void

    .line 313
    :catchall_4
    move-exception v1

    .line 314
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    const v0, 0x5d21d1b

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 324
    .line 325
    .line 326
    :cond_d
    throw v1
.end method

.method public A1g(LX/0kHQ;)V
    .locals 0

    .line 0
    invoke-virtual {p1, p1}, LX/0kHQ;->A0A(LX/0kHQ;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A1h(LX/0kHQ;)V
    .locals 10

    .line 0
    const-string v7, ".internalOnResume"

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    sget-object v4, LX/02st;->A0B:LX/02st;

    .line 11
    .line 12
    const-string v5, "IgFragmentActivity.internalOnResume"

    .line 13
    .line 14
    if-eqz v4, :cond_8

    .line 15
    .line 16
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v2, 0x29661fa2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    .line 26
    .line 27
    .line 28
    const-string v1, "endpoint"

    .line 29
    .line 30
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "asl_session_id"

    .line 38
    .line 39
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v9, "<cls>"

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v8, "</cls>"

    .line 57
    .line 58
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "activityClass"

    .line 66
    .line 67
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v0, "method_class"

    .line 92
    .line 93
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "operation_name"

    .line 97
    .line 98
    const-string v0, "internalOnResume"

    .line 99
    .line 100
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-boolean v0, LX/03uk;->A00:Z

    .line 119
    .line 120
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    const v0, 0x531c19ef    # 6.7045E11f

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 130
    .line 131
    .line 132
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    const v0, -0x13633017

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/0kHQ;->A0C(LX/0kHQ;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, LX/02aJ;->A04(Landroid/app/Activity;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, LX/05wt;->A00:LX/05wt;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string v1, "execute"

    .line 162
    .line 163
    new-instance v0, Ljava/lang/NullPointerException;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    sget-object v0, LX/05wu;->A01:LX/05wu;

    .line 176
    .line 177
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    :cond_3
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05lw;

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0}, LX/05lw;->A02()V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1U()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    const v0, -0x4d29f277

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    .line 205
    .line 206
    :cond_5
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    const v0, -0x39647de4

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 219
    :catchall_0
    move-exception v1

    .line 220
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    const v0, 0x65db12ca

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 230
    .line 231
    .line 232
    :cond_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 233
    :catchall_1
    move-exception v1

    .line 234
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    const v0, -0x3b5b3921

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 244
    .line 245
    .line 246
    :cond_7
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 249
    :catchall_3
    move-exception v1

    .line 250
    const/16 v0, 0x57

    .line 251
    .line 252
    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_8
    sget-boolean v0, LX/03uk;->A00:Z

    .line 257
    .line 258
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    const v0, 0x52c75783

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    :cond_9
    :try_start_8
    invoke-virtual {p1, p1}, LX/0kHQ;->A0C(LX/0kHQ;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0}, LX/02aJ;->A04(Landroid/app/Activity;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, LX/05wt;->A00:LX/05wt;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const-string v1, "execute"

    .line 288
    .line 289
    new-instance v0, Ljava/lang/NullPointerException;

    .line 290
    .line 291
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_a
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    sget-object v0, LX/05wu;->A01:LX/05wu;

    .line 302
    .line 303
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 304
    .line 305
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sput-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    .line 309
    .line 310
    :cond_b
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05lw;

    .line 311
    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    invoke-virtual {v0}, LX/05lw;->A02()V

    .line 315
    .line 316
    .line 317
    :cond_c
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1U()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    const v0, -0x12e5607f

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_d
    :goto_0
    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    .line 334
    .line 335
    .line 336
    :cond_e
    return-void

    .line 337
    :catchall_4
    move-exception v1

    .line 338
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_f

    .line 343
    .line 344
    const v0, 0x7fadfa3e

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 348
    .line 349
    .line 350
    :cond_f
    throw v1
.end method

.method public A1i(LX/0kHQ;)V
    .locals 10

    .line 0
    const-string v7, ".internalOnStop"

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    sget-object v4, LX/02st;->A0B:LX/02st;

    .line 11
    .line 12
    const-string v5, "IgFragmentActivity.internalOnStop"

    .line 13
    .line 14
    if-eqz v4, :cond_5

    .line 15
    .line 16
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v2, 0x29661fa2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    .line 26
    .line 27
    .line 28
    const-string v1, "endpoint"

    .line 29
    .line 30
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "asl_session_id"

    .line 38
    .line 39
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v9, "<cls>"

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v8, "</cls>"

    .line 57
    .line 58
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "activityClass"

    .line 66
    .line 67
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v0, "method_class"

    .line 92
    .line 93
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "operation_name"

    .line 97
    .line 98
    const-string v0, "internalOnStop"

    .line 99
    .line 100
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-boolean v0, LX/03uk;->A00:Z

    .line 119
    .line 120
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    const v0, -0x15131533

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 130
    .line 131
    .line 132
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    const v0, 0x74de1ffb

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/0kHQ;->A0E(LX/0kHQ;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, LX/02aJ;->A06(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    const v0, 0x10a19296

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    :cond_2
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    const v0, -0x75901c54

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 175
    :catchall_0
    move-exception v1

    .line 176
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    const v0, 0x74d46dd0

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 186
    .line 187
    .line 188
    :cond_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    :catchall_1
    move-exception v1

    .line 190
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    const v0, -0x171e84b6

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 200
    .line 201
    .line 202
    :cond_4
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 205
    :catchall_3
    move-exception v1

    .line 206
    const/16 v0, 0x57

    .line 207
    .line 208
    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_5
    sget-boolean v0, LX/03uk;->A00:Z

    .line 213
    .line 214
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    const v0, 0x2f9adb1c

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :try_start_8
    invoke-virtual {p1, p1}, LX/0kHQ;->A0E(LX/0kHQ;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, LX/02aJ;->A06(Landroid/app/Activity;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    const v0, 0x452bcc0d

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    :goto_0
    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    .line 246
    .line 247
    .line 248
    :cond_8
    return-void

    .line 249
    :catchall_4
    move-exception v1

    .line 250
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    const v0, 0x687a7711

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 260
    .line 261
    .line 262
    :cond_9
    throw v1
.end method

.method public final A1j(LX/0kHQ;)V
    .locals 4

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, 0x415df2c7

    .line 9
    .line 10
    .line 11
    const-string v0, "IgFragmentActivity.onBackPressed"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0Rn9;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    const v0, -0x38f7be78

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1R()Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v0, v2, LX/0Ltg;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move-object v0, v2

    .line 47
    check-cast v0, LX/0Ltg;

    .line 48
    .line 49
    invoke-interface {v0}, LX/0Ltg;->EXg()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "back"

    .line 68
    .line 69
    invoke-virtual {v1, p0, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v0, 0x1d

    .line 75
    .line 76
    if-ne v1, v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 79
    .line 80
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 81
    .line 82
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/00gy;->A0K()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-boolean v0, v0, LX/001m;->A00:Z

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    const v0, 0x4bb077e1    # 2.313005E7f

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-wide v0, 0x810475000e139eL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 132
    .line 133
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 146
    .line 147
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 148
    .line 149
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 150
    .line 151
    invoke-virtual {v0}, LX/00gy;->A0K()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-gtz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    sget-object v0, LX/06be;->A03:LX/06bf;

    .line 170
    .line 171
    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/high16 v0, 0x10020000

    .line 176
    .line 177
    invoke-virtual {v1, p0, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p0, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 182
    .line 183
    .line 184
    :cond_5
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    .line 187
    .line 188
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v0, LX/00mA;->A02:LX/00mA;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    .line 200
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    const v0, -0x479f7b29

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    :try_start_3
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1m()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/001g;

    .line 217
    .line 218
    iget-boolean v1, v2, LX/001g;->A00:Z

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-virtual {v2, v0}, LX/001g;->A06(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    .line 223
    .line 224
    :try_start_4
    invoke-virtual {p1, p1}, LX/0kHQ;->A07(LX/0kHQ;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_5
    invoke-virtual {v2, v1}, LX/001g;->A06(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    invoke-virtual {v2, v1}, LX/001g;->A06(Z)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 236
    :cond_7
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    const v0, -0x2230c278

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    const v0, 0x2ed190ea

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 256
    .line 257
    .line 258
    :cond_8
    return-void

    .line 259
    :catchall_1
    move-exception v1

    .line 260
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    const v0, -0x54753701

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 270
    .line 271
    .line 272
    :cond_9
    throw v1
.end method

.method public final A1k(LX/0mkO;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1

    .line 13
    throw v0
.end method

.method public final A1l(LX/0mkO;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1

    .line 13
    throw v0
.end method

.method public A1m()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A1n()Z
    .locals 5

    .line 0
    new-instance v4, Landroid/util/TypedValue;

    .line 1
    .line 2
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v3, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v0, 0x1010054

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v0, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v0, 0x1010058

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 29
    .line 30
    .line 31
    iget v0, v3, Landroid/util/TypedValue;->data:I

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/util/TypedValue;->isColorType()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget v0, v4, Landroid/util/TypedValue;->data:I

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    return v2

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    return v2
.end method

.method public synthetic Avo()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public BD2()LX/0Rn9;
    .locals 10

    .line 0
    move-object v3, p0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const-string v1, "IgFragmentActivity"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v6, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "Activity is finishing"

    .line 17
    .line 18
    :goto_0
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v0, "Activity is destroyed"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0Rn9;

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    const-string v0, "Session not found"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0b04f9

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const v0, 0x7f0b04fa

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 93
    .line 94
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 95
    .line 96
    iget-object v5, v0, LX/00fr;->A03:LX/00gy;

    .line 97
    .line 98
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const v8, 0x7f0b192a

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    const-string v7, "BottomSheetConstants.FRAGMENT_TAG"

    .line 106
    .line 107
    invoke-static/range {v3 .. v9}, LX/0QFK;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06by;Ljava/lang/String;IZ)LX/0L4L;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0Rn9;

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_5
    return-object v0
.end method

.method public final BXc()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0B:LX/0gKJ;

    .line 1
    .line 2
    iget-object v0, v0, LX/0gKJ;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    return-object v0
.end method

.method public G0Y(LX/06et;)V
    .locals 1

    .line 0
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p0, v0, p1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/03uk;->A00:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v1, -0x6b753958

    .line 12
    .line 13
    .line 14
    const-string v0, "IgFragmentActivity.attachBaseContext"

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance v4, LX/05bv;

    .line 20
    .line 21
    invoke-direct {v4, p1}, LX/05bv;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A04:LX/05bv;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-instance v2, LX/0sc1;

    .line 30
    .line 31
    invoke-direct {v2, v0, v4, v3}, LX/0sc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, LX/0sQm;

    .line 35
    .line 36
    invoke-direct {v1, v0, v4, v3}, LX/0sQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v3, v0, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const v0, 0x3c74db06

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const v0, 0x5e2e81d7

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    throw v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 4
    .line 5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v2, LX/0sc1;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1, v4}, LX/0sc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0sQm;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, v4}, LX/0sQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v4, v3, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p1, p4}, LX/0YVl;->A05(Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 13

    .line 0
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    new-instance v1, LX/07ja;

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v5, p2

    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    invoke-direct/range {v1 .. v6}, LX/07ja;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    new-instance v7, LX/0sbC;

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    move v9, p1

    .line 16
    move-object v10, v4

    .line 17
    move v11, p2

    .line 18
    move v12, v6

    .line 19
    invoke-direct/range {v7 .. v12}, LX/0sbC;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v4, v0, v0, v7, v1}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 0
    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 4
    .line 5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-instance v2, LX/0sbU;

    .line 9
    .line 10
    invoke-direct {v2, v4, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0sPk;

    .line 14
    .line 15
    invoke-direct {v1, v4, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v4, v3, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-instance v2, LX/0sc1;

    .line 7
    .line 8
    invoke-direct {v2, v0, p1, v3}, LX/0sc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/0sQm;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, v3}, LX/0sQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {v3, v0, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const v0, -0x128eeef6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-instance v2, LX/0sc1;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, v3}, LX/0sc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0sQm;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1, v3}, LX/0sQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v3, v0, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const v0, 0x4a4bd485    # 3339553.2f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 0
    const v0, 0x6f7d4b31

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-instance v2, LX/0sbU;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0sPk;

    .line 16
    .line 17
    invoke-direct {v1, v3, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v3, v0, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const v0, 0x1923770c

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 4
    .line 5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v2, LX/07iy;

    .line 9
    .line 10
    invoke-direct {v2, p1, v0, p2, v4}, LX/07iy;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0sYl;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0, p2, v4}, LX/0sYl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v4, v3, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 4
    .line 5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v2, LX/07iy;

    .line 9
    .line 10
    invoke-direct {v2, p1, v0, p2, v4}, LX/07iy;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0sYl;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0, p2, v4}, LX/0sYl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v4, v3, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onPause()V
    .locals 6

    .line 0
    const v0, -0x7c73fbcf

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 8
    .line 9
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-instance v2, LX/0sbU;

    .line 13
    .line 14
    invoke-direct {v2, v4, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/0sPk;

    .line 18
    .line 19
    invoke-direct {v1, v4, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v4, v0, v3, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const v0, -0xdf77aea

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v5}, LX/06bl;->A07(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 6

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const v0, 0x1020002

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A05:LX/0pge;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v0, LX/0pge;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A05:LX/0pge;

    .line 61
    .line 62
    :cond_0
    invoke-static {v3, v4, v4}, LX/06fw;->A0r(Landroid/view/View;II)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v3, v1, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    .line 85
    .line 86
    .line 87
    iput-object v5, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A05:LX/0pge;

    .line 88
    .line 89
    return-void
.end method

.method public final onPostResume()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 1
    .line 2
    const/4 v0, 0x5

    .line 3
    new-instance v2, LX/0sbU;

    .line 4
    .line 5
    invoke-direct {v2, v3, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LX/0sPk;

    .line 9
    .line 10
    invoke-direct {v1, v3, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v3, v0, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A08:LX/0Zdh;

    .line 7
    .line 8
    iget-object v0, v1, LX/0Zdh;->A00:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, LX/0Zdh;->A02:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LX/0KpV;

    .line 25
    .line 26
    invoke-static {v4, v1}, LX/0MDf;->A00(Landroid/app/Activity;LX/0KpV;)LX/0UA1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const v0, 0x7f1355fd

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-static {v4, v1}, LX/0MDf;->A00(Landroid/app/Activity;LX/0KpV;)LX/0UA1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    const/16 v0, 0x1000

    .line 50
    .line 51
    new-instance v3, Landroid/view/KeyboardShortcutInfo;

    .line 52
    .line 53
    invoke-direct {v3, v2, v1, v0}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, Landroid/view/KeyboardShortcutGroup;

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final onRestart()V
    .locals 5

    .line 0
    const v0, 0x78bfa436

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-static {p0}, LX/0ilj;->A02(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    new-instance v2, LX/0sbU;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LX/0sPk;

    .line 19
    .line 20
    invoke-direct {v1, v3, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v3, v0, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const v0, 0x7814d723

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/03uk;->A00:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v1, 0x16c92791

    .line 12
    .line 13
    .line 14
    const-string v0, "IgFragmentActivity.onRestoreInstanceState"

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, LX/00BZ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const v0, 0x49f86ae5

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v0, -0x1139afea

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw v1
.end method

.method public onResume()V
    .locals 5

    .line 0
    const v0, 0x433269de

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-instance v2, LX/0sbU;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0sPk;

    .line 16
    .line 17
    invoke-direct {v1, v3, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v3, v0, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const v0, 0x4b7a21a7    # 1.6392615E7f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v5, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 4
    .line 5
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    new-instance v1, LX/0sc1;

    .line 11
    .line 12
    invoke-direct {v1, v2, p1, v5}, LX/0sc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/0sQm;

    .line 16
    .line 17
    invoke-direct {v0, v2, p1, v5}, LX/0sQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v4, v3, v0, v1}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 0
    const v0, -0x4e7e24a4

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-instance v2, LX/0sbU;

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LX/0sPk;

    .line 17
    .line 18
    invoke-direct {v1, v3, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v3, v0, v0, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const v0, -0x5057bb9f

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStop()V
    .locals 6

    .line 0
    const v0, -0x6ce89fd7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jex;

    .line 8
    .line 9
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    new-instance v2, LX/0sbU;

    .line 14
    .line 15
    invoke-direct {v2, v4, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LX/0sPk;

    .line 19
    .line 20
    invoke-direct {v1, v4, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v4, v0, v3, v1, v2}, LX/0jex;->A00(LX/0jex;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const v0, -0x7c5691a4

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v5}, LX/06bl;->A07(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, 0x10ea0a07

    .line 9
    .line 10
    .line 11
    const-string v0, "IgFragmentActivity.onTrimMemory"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, LX/06fk;->A06(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->onLowMemory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const v0, 0x40792b59

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const v0, -0x126d64af

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    throw v1
.end method

.method public final onUserLeaveHint()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0ilj;->A03(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x443cd256

    .line 9
    .line 10
    .line 11
    const-string v0, "IgFragmentActivity.onWindowFocusChanged"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, LX/02aJ;->A07(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v0, -0x1ecd357

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const v0, 0x520c06ac

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    throw v1
.end method

.method public final setContentView(I)V
    .locals 9

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, v6

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    :cond_0
    iget-object v8, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A04:LX/05bv;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eqz v8, :cond_3

    .line 16
    .line 17
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v0, 0x8110b200055f57L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1Q(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-wide v0, 0x810a8700053c9eL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const v0, 0x1020002

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    instance-of v0, v5, Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    check-cast v5, Landroid/view/ViewGroup;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    instance-of v0, v4, LX/024x;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, LX/024x;

    .line 110
    .line 111
    invoke-direct {v2, p0, v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 112
    .line 113
    .line 114
    const/4 v1, -0x1

    .line 115
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    return-void
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :catch_0
    move-exception v7

    .line 131
    sget-object v0, LX/0Ce3;->A02:LX/01dE;

    .line 132
    .line 133
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    sget-boolean v0, LX/06bk;->A07:Z

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v3, 0x1

    .line 143
    sget-boolean v2, LX/01vl;->A04:Z

    .line 144
    .line 145
    const-string v0, "AsyncColdStartFinished: "

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, " IgResourcesProvider.initialized "

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v5, "IgFragmentActivity"

    .line 168
    .line 169
    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    iget-object v0, v8, LX/05bv;->A03:Landroid/content/res/Resources;

    .line 176
    .line 177
    instance-of v0, v0, LX/03fh;

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :cond_4
    const-string v0, "has igResourceContextWrapper: "

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, " has igResources: "

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    instance-of v3, v0, LX/03fh;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    instance-of v2, v0, LX/0C63;

    .line 219
    .line 220
    const-string/jumbo v1, "resources is IgResources: "

    .line 221
    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v4, " or IgDeferrableResource: "

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    instance-of v3, v0, LX/03fh;

    .line 259
    .line 260
    instance-of v2, v0, LX/0C63;

    .line 261
    .line 262
    const-string v1, "layoutInflator resources is IgResources: "

    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    throw v7
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A0F(Landroid/view/View;)Landroid/view/View;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A0F(Landroid/view/View;)Landroid/view/View;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-super {p0, v0, p2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method
