.class public abstract Lcom/instagram/base/activity/IgFragmentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source ""

# interfaces
.implements LX/06jo;
.implements LX/06jn;
.implements LX/0Ezm;
.implements LX/0qe2;


# instance fields
.field public A00:LX/05ly;

.field public A01:LX/0jdG;

.field public A02:Ljava/lang/Boolean;

.field public A03:Z

.field public A04:LX/05bx;

.field public A05:LX/0ZHm;

.field public A06:Z

.field public final A07:LX/001h;

.field public final A08:LX/0b09;

.field public final A09:LX/0KSk;

.field public final A0A:LX/0jkZ;

.field public final A0B:LX/09yu;

.field public final A0C:Ljava/util/Set;

.field public final A0D:LX/0jkZ;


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
    new-instance v1, LX/09yu;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, LX/09yu;->A02:Z

    .line 24
    .line 25
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object v0, v1, LX/09yu;->A01:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object v0, v1, LX/09yu;->A00:Ljava/lang/Integer;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    iput-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0B:LX/09yu;

    .line 35
    .line 36
    new-instance v3, LX/0WOb;

    .line 37
    .line 38
    invoke-direct {v3, p0}, LX/0WOb;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, LX/0WOa;

    .line 42
    .line 43
    invoke-direct {v1, p0}, LX/0WOa;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/0WOG;

    .line 47
    .line 48
    invoke-direct {v0, p0}, LX/0WOG;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, LX/0jkZ;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p0, v2, LX/0jkZ;->A00:Landroid/app/Activity;

    .line 57
    .line 58
    iput-object v3, v2, LX/0jkZ;->A02:LX/0kDf;

    .line 59
    .line 60
    iput-object v1, v2, LX/0jkZ;->A03:LX/0kDf;

    .line 61
    .line 62
    iput-object v0, v2, LX/0jkZ;->A01:LX/0kDf;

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
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v2, LX/0jkZ;->A04:Ljava/lang/Thread;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, v2, LX/0jkZ;->A05:Ljava/util/List;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    new-instance v1, LX/0Vrn;

    .line 87
    .line 88
    invoke-direct {v1, v0}, LX/0Vrn;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    new-instance v0, LX/03ZA;

    .line 93
    .line 94
    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, LX/0jkZ;->A06:LX/14ze;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 101
    .line 102
    iput-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 103
    .line 104
    iput-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0A:LX/0jkZ;

    .line 105
    .line 106
    new-instance v0, LX/06oh;

    .line 107
    .line 108
    invoke-direct {v0, p0}, LX/06oh;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/001h;

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    new-instance v0, LX/0WaR;

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, LX/0b09;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, v2, LX/0b09;->A02:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v2, LX/0b09;->A00:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    new-instance v1, LX/0ua1;

    .line 136
    .line 137
    invoke-direct {v1, v2, v0}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v0, LX/03ZA;

    .line 141
    .line 142
    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v2, LX/0b09;->A01:LX/14ze;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 149
    .line 150
    iput-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A08:LX/0b09;

    .line 151
    .line 152
    new-instance v0, LX/0KSk;

    .line 153
    .line 154
    invoke-direct {v0, p0}, LX/0KSk;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A09:LX/0KSk;

    .line 158
    .line 159
    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    const/16 v0, 0x19

    .line 3
    .line 4
    new-instance v1, LX/0Rd0;

    .line 5
    .line 6
    invoke-direct {v1, v0}, LX/0Rd0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/05kA;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/05kA;

    .line 16
    .line 17
    sput-object v0, LX/05kA;->A00:LX/05kA;

    .line 18
    .line 19
    :cond_0
    invoke-static {}, LX/05kb;->A00()I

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
    invoke-static {}, LX/03cp;->A00()I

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
    invoke-static {v0}, LX/006t;->A01(I)V

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    invoke-static {p0}, LX/006t;->A01(I)V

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
    instance-of v0, p1, LX/027N;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x810a9200053d2eL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    new-instance v3, LX/027N;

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
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 17
    .line 18
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 19
    .line 20
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    invoke-virtual {p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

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
    instance-of v0, v1, LX/06lr;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast v1, LX/06lr;

    .line 72
    .line 73
    if-ne p2, v3, :cond_5

    .line 74
    .line 75
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 76
    .line 77
    :goto_1
    invoke-interface {v1, p0, v0}, LX/06lr;->Fu1(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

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
    instance-of v0, v1, LX/06lr;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast v1, LX/06lr;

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
    invoke-interface {v1, p1, v0}, LX/06lr;->Fu1(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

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
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    new-instance v2, LX/0pou;

    .line 4
    .line 5
    invoke-direct {v2, v0, p1, v3}, LX/0pou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LX/0plP;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, v3}, LX/0plP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v3, v0, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 3
    .line 4
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 5
    .line 6
    const v0, 0x7f0b1912

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public A1S()LX/0lfM;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public abstract A1T()LX/06cA;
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
    invoke-static {}, LX/05oi;->A02()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, LX/05oi;->A02()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x81137000006cd2L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    sget-object v2, LX/05tl;->A0B:LX/05tm;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    new-instance v0, LX/0cdK;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, LX/0cdK;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0, v0, v1}, LX/05tm;->A06(Landroid/app/Activity;LX/05tz;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final A1V()V
    .locals 3

    .line 0
    sget-object v0, LX/0NdC;->A03:[Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {p0}, LX/0MSN;->A01(Landroid/content/Context;)Z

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
    sget-object v0, LX/05iw;->A00:LX/05iw;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, LX/05iw;->A04(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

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
    invoke-static {}, LX/05iw;->A00()I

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
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "dark_mode_toggle_setting"

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "dark_mode_toggle_override_previous_value"

    .line 18
    .line 19
    invoke-interface {v1, v0, p1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 23
    .line 24
    .line 25
    sget v3, LX/006t;->A00:I

    .line 26
    .line 27
    invoke-static {p1}, LX/006t;->A01(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, LX/03cp;->A00()I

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
    sget-boolean v0, LX/01vj;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    sget-object v0, LX/01vj;->A00:LX/0LLY;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0LLY;->A00()LX/01vj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/01vj;->A00()LX/03fe;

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
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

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
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    sget-object v2, LX/03cp;->A00:LX/0a5l;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    const-string v0, "ig_device_theme"

    .line 61
    .line 62
    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sput-object v2, LX/03cp;->A00:LX/0a5l;

    .line 67
    .line 68
    :cond_4
    const-string v1, "KEY_CONFIG_UI_MODE"

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v3, v0, :cond_5

    .line 76
    .line 77
    invoke-static {v4, v3}, LX/03cp;->A02(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void

    .line 81
    :cond_6
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide v0, 0x41172700007ae5L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-static {}, LX/03cp;->A00()I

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
    sget v1, LX/006t;->A00:I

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

.method public A1Y(Landroid/content/res/Configuration;LX/0kDf;)V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x71279c53

    .line 7
    .line 8
    .line 9
    const-string v0, "IgFragmentActivity.onConfigurationChanged"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p2, p1, p2}, LX/0kDf;->A02(Landroid/content/res/Configuration;LX/0kDf;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, LX/06ga;->A00:Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v0, v1, LX/03fi;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    check-cast v0, LX/03fi;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, LX/03fi;->A01(Landroid/content/res/Configuration;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    instance-of v0, v1, LX/0FH6;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast v1, LX/0FH6;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const v0, 0x571f70    # 8.000966E-39f

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const v0, 0x34ab19c1

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    throw v1
.end method

.method public final A1Z(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    sget-object v0, LX/0KDk;->A00:LX/01dI;

    .line 1
    .line 2
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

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
    new-instance v0, LX/0aU2;

    .line 35
    .line 36
    invoke-direct {v0, v2, p0}, LX/0aU2;-><init>(Landroid/view/View;Lcom/instagram/base/activity/IgFragmentActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public A1a(Landroid/os/Bundle;LX/0kDf;)V
    .locals 18

    .line 0
    const-string v14, ".internalOnCreate"

    .line 1
    .line 2
    const/4 v12, 0x1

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
    move-result-object v7

    .line 13
    sget-object v5, LX/02su;->A0B:LX/02su;

    .line 14
    .line 15
    const-string v6, ""

    .line 16
    .line 17
    const-string v8, "android:fragments"

    .line 18
    .line 19
    const-string v1, "Required value was null."

    .line 20
    .line 21
    const-string v11, "IgFragmentActivity.internalOnCreate"

    .line 22
    .line 23
    const-class v17, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    if-eqz v5, :cond_e

    .line 30
    .line 31
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v2, 0x29661fa2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2, v3}, LX/06fg;->markerStart(II)V

    .line 41
    .line 42
    .line 43
    const/high16 v16, -0x1000000

    .line 44
    .line 45
    const-string v13, "endpoint"

    .line 46
    .line 47
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v5, v2, v3, v13, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v13, "asl_session_id"

    .line 55
    .line 56
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v5, v2, v3, v13, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v7, "</cls>"

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v5, v2, v3, v0, v13}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v0, "method_class"

    .line 107
    .line 108
    invoke-virtual {v5, v2, v3, v0, v7}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v7, "operation_name"

    .line 112
    .line 113
    const-string v0, "internalOnCreate"

    .line 114
    .line 115
    invoke-virtual {v5, v2, v3, v7, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    move-result-object v7

    .line 133
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    const v0, -0x44c0fbdc

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 143
    .line 144
    .line 145
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    const v0, 0x331bdca5

    .line 152
    .line 153
    .line 154
    invoke-static {v11, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    .line 156
    .line 157
    :cond_1
    :try_start_2
    iput-boolean v12, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A03:Z

    .line 158
    .line 159
    invoke-static {v4}, LX/02aG;->A00(Landroid/app/Activity;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    check-cast v11, Lcom/instagram/common/session/UserSession;

    .line 171
    .line 172
    :goto_0
    invoke-static {v11}, Lcom/instagram/base/activity/IgFragmentActivity;->A0E(Lcom/instagram/common/session/UserSession;)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/4 v11, 0x0

    .line 180
    goto :goto_0

    .line 181
    :goto_1
    if-eqz v11, :cond_3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-static {v10, v0}, LX/00BZ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :goto_2
    const/4 v1, 0x3

    .line 201
    new-instance v0, LX/0LeO;

    .line 202
    .line 203
    invoke-direct {v0, v10, v1}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v9, v10, v9}, LX/0kDf;->A04(Landroid/os/Bundle;LX/0kDf;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, LX/02aG;->A01(Landroid/app/Activity;)V

    .line 219
    .line 220
    .line 221
    const/high16 v0, -0x80000000

    .line 222
    .line 223
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 224
    .line 225
    .line 226
    const v0, 0x1010451

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    or-int v9, v9, v16

    .line 234
    .line 235
    if-eqz v11, :cond_6

    .line 236
    .line 237
    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const-wide v0, 0x81083d00602ee4L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 247
    .line 248
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v0, LX/0Fd4;

    .line 259
    .line 260
    invoke-direct {v0, v4, v9}, LX/0Fd4;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {v4, v7}, Lcom/instagram/base/activity/IgFragmentActivity;->A1X(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, LX/05ly;->A05:LX/05ly;

    .line 281
    .line 282
    if-nez v1, :cond_8

    .line 283
    .line 284
    new-instance v1, LX/05ly;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    sget-object v0, LX/0kcB;->A00:LX/0kcB;

    .line 290
    .line 291
    iput-object v0, v1, LX/05ly;->A00:LX/0kcB;

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    const/4 v1, 0x0

    .line 295
    new-instance v0, Landroid/app/ActivityManager$TaskDescription;

    .line 296
    .line 297
    invoke-direct {v0, v6, v1, v9}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_5
    if-eqz v7, :cond_7

    .line 305
    .line 306
    invoke-static {v6, v7, v1}, LX/05ly;->A00(Landroid/content/Context;LX/0NuT;LX/05ly;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    const/4 v0, 0x0

    .line 310
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 311
    .line 312
    sput-object v1, LX/05ly;->A05:LX/05ly;

    .line 313
    .line 314
    :cond_8
    iput-object v1, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05ly;

    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, LX/05mb;->A00(Landroid/content/Context;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-object v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/001h;

    .line 334
    .line 335
    invoke-virtual {v1, v0, v4}, LX/001n;->A03(LX/001h;LX/000W;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 343
    .line 344
    if-eqz v0, :cond_a

    .line 345
    .line 346
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 347
    .line 348
    :goto_6
    invoke-static {v4, v1}, LX/0DZp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_a
    const/4 v1, 0x0

    .line 353
    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    :goto_7
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    const v0, 0x4d6035bb    # 2.351011E8f

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 364
    .line 365
    .line 366
    :cond_b
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_19

    .line 371
    .line 372
    const v0, -0x7502b764

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 379
    .line 380
    :catchall_0
    move-exception v1

    .line 381
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_c

    .line 386
    .line 387
    const v0, 0x74fe5e43

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 391
    .line 392
    .line 393
    :cond_c
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 394
    :catchall_1
    move-exception v1

    .line 395
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    const v0, -0x56e1f18b

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 405
    .line 406
    .line 407
    :cond_d
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 410
    :catchall_3
    move-exception v1

    .line 411
    const/16 v0, 0x57

    .line 412
    .line 413
    invoke-virtual {v5, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_e
    const/high16 v7, -0x1000000

    .line 418
    .line 419
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_f

    .line 424
    .line 425
    const v0, -0x583eddc4

    .line 426
    .line 427
    .line 428
    invoke-static {v11, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    :cond_f
    :try_start_8
    iput-boolean v12, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A03:Z

    .line 432
    .line 433
    invoke-static {v4}, LX/02aG;->A00(Landroid/app/Activity;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 441
    .line 442
    if-eqz v0, :cond_10

    .line 443
    .line 444
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 445
    .line 446
    :goto_8
    invoke-static {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A0E(Lcom/instagram/common/session/UserSession;)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz p1, :cond_13

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_10
    const/4 v2, 0x0

    .line 454
    goto :goto_8

    .line 455
    :goto_9
    if-eqz v2, :cond_11

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_11
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_12

    .line 463
    .line 464
    invoke-static {v10, v0}, LX/00BZ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 469
    .line 470
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :goto_a
    const/4 v1, 0x3

    .line 475
    new-instance v0, LX/0LeO;

    .line 476
    .line 477
    invoke-direct {v0, v10, v1}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :goto_b
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_13
    invoke-virtual {v9, v10, v9}, LX/0kDf;->A04(Landroid/os/Bundle;LX/0kDf;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    .line 490
    .line 491
    .line 492
    invoke-static {v4}, LX/02aG;->A01(Landroid/app/Activity;)V

    .line 493
    .line 494
    .line 495
    const/high16 v0, -0x80000000

    .line 496
    .line 497
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 498
    .line 499
    .line 500
    const v0, 0x1010451

    .line 501
    .line 502
    .line 503
    invoke-static {v4, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    or-int/2addr v3, v7

    .line 508
    if-eqz v2, :cond_14

    .line 509
    .line 510
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const-wide v0, 0x81083d00602ee4L

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 520
    .line 521
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_14

    .line 526
    .line 527
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    new-instance v0, LX/0Fd4;

    .line 532
    .line 533
    invoke-direct {v0, v4, v3}, LX/0Fd4;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 537
    .line 538
    .line 539
    :goto_c
    invoke-virtual {v4, v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A1X(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    sget-object v1, LX/05ly;->A05:LX/05ly;

    .line 554
    .line 555
    if-nez v1, :cond_16

    .line 556
    .line 557
    new-instance v1, LX/05ly;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    sget-object v0, LX/0kcB;->A00:LX/0kcB;

    .line 563
    .line 564
    iput-object v0, v1, LX/05ly;->A00:LX/0kcB;

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_14
    const/4 v1, 0x0

    .line 568
    new-instance v0, Landroid/app/ActivityManager$TaskDescription;

    .line 569
    .line 570
    invoke-direct {v0, v6, v1, v3}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 574
    .line 575
    .line 576
    goto :goto_c

    .line 577
    :goto_d
    if-eqz v3, :cond_15

    .line 578
    .line 579
    invoke-static {v2, v3, v1}, LX/05ly;->A00(Landroid/content/Context;LX/0NuT;LX/05ly;)V

    .line 580
    .line 581
    .line 582
    :cond_15
    const/4 v0, 0x0

    .line 583
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 584
    .line 585
    sput-object v1, LX/05ly;->A05:LX/05ly;

    .line 586
    .line 587
    :cond_16
    iput-object v1, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05ly;

    .line 588
    .line 589
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0}, LX/05mb;->A00(Landroid/content/Context;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_17

    .line 601
    .line 602
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-object v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/001h;

    .line 607
    .line 608
    invoke-virtual {v1, v0, v4}, LX/001n;->A03(LX/001h;LX/000W;)V

    .line 609
    .line 610
    .line 611
    :cond_17
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 616
    .line 617
    if-eqz v0, :cond_18

    .line 618
    .line 619
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 620
    .line 621
    :goto_e
    invoke-static {v4, v1}, LX/0DZp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    .line 622
    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_18
    const/4 v1, 0x0

    .line 626
    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 627
    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_1a

    .line 632
    .line 633
    const v0, -0x56548079

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_19
    :goto_10
    invoke-virtual {v5, v2, v3}, LX/06fg;->A0W(II)V

    .line 641
    .line 642
    .line 643
    :cond_1a
    return-void

    .line 644
    :catchall_4
    move-exception v1

    .line 645
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_1b

    .line 650
    .line 651
    const v0, 0x75170cb9

    .line 652
    .line 653
    .line 654
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 655
    .line 656
    .line 657
    :cond_1b
    throw v1
.end method

.method public A1b(Landroid/os/Bundle;LX/0kDf;)V
    .locals 0

    .line 0
    invoke-virtual {p2, p1, p2}, LX/0kDf;->A05(Landroid/os/Bundle;LX/0kDf;)V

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
    invoke-static {p1, v1, v1}, LX/06ga;->A0o(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2, p3}, LX/06ga;->A0o(Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public A1d(Landroidx/fragment/app/Fragment;LX/0kDf;)V
    .locals 0

    .line 0
    invoke-virtual {p2, p1, p2}, LX/0kDf;->A06(Landroidx/fragment/app/Fragment;LX/0kDf;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A1e(LX/0kDf;)V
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
    sget-object v5, LX/02su;->A0B:LX/02su;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string v6, "IgFragmentActivity.internalOnDestroy"

    .line 14
    .line 15
    if-eqz v5, :cond_7

    .line 16
    .line 17
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v2, 0x29661fa2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v2, v3}, LX/06fg;->markerStart(II)V

    .line 27
    .line 28
    .line 29
    const-string v1, "endpoint"

    .line 30
    .line 31
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "asl_session_id"

    .line 39
    .line 40
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v5, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v5, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v5, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "operation_name"

    .line 98
    .line 99
    const-string v0, "internalOnDestroy"

    .line 100
    .line 101
    invoke-virtual {v5, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    const v0, -0x44812eba

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 129
    .line 130
    .line 131
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const v0, 0x7af8ba82

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    :cond_1
    :try_start_2
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 144
    .line 145
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 146
    .line 147
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 148
    .line 149
    new-instance v6, LX/00de;

    .line 150
    .line 151
    invoke-direct {v6, v0}, LX/00de;-><init>(LX/00go;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 176
    .line 177
    invoke-virtual {v6, v0}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    invoke-virtual {v6}, LX/00de;->A06()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    .line 184
    :catch_0
    :try_start_3
    invoke-virtual {p1, p1}, LX/0kDf;->A08(LX/0kDf;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    iput-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0jdG;

    .line 194
    .line 195
    :cond_3
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, LX/02aG;->A02(Landroid/app/Activity;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, LX/0P3f;->A00(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    .line 205
    .line 206
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    const v0, 0x342f7729

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 216
    .line 217
    .line 218
    :cond_4
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    const v0, -0x1d011cf3

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 231
    :catchall_0
    move-exception v1

    .line 232
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    const v0, -0x72ac802a

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 242
    .line 243
    .line 244
    :cond_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 245
    :catchall_1
    move-exception v1

    .line 246
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    const v0, 0x2c51f76f

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 256
    .line 257
    .line 258
    :cond_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 261
    :catchall_3
    move-exception v1

    .line 262
    const/16 v0, 0x57

    .line 263
    .line 264
    invoke-virtual {v5, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    const v0, 0x39eed062

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    :cond_8
    :try_start_9
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 281
    .line 282
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 283
    .line 284
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 285
    .line 286
    new-instance v2, LX/00de;

    .line 287
    .line 288
    invoke-direct {v2, v0}, LX/00de;-><init>(LX/00go;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 313
    .line 314
    invoke-virtual {v2, v0}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_9
    invoke-virtual {v2}, LX/00de;->A06()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 319
    .line 320
    .line 321
    :catch_1
    :try_start_a
    invoke-virtual {p1, p1}, LX/0kDf;->A08(LX/0kDf;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    iput-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0jdG;

    .line 331
    .line 332
    :cond_a
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:Ljava/util/Set;

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 335
    .line 336
    .line 337
    invoke-static {p0}, LX/02aG;->A02(Landroid/app/Activity;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p0}, LX/0P3f;->A00(Landroid/content/Context;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    const v0, 0x34e481c2

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_b
    :goto_2
    invoke-virtual {v5, v2, v3}, LX/06fg;->A0W(II)V

    .line 357
    .line 358
    .line 359
    :cond_c
    return-void

    .line 360
    :catchall_4
    move-exception v1

    .line 361
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    const v0, -0x6d4bdda8

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 371
    .line 372
    .line 373
    :cond_d
    throw v1
.end method

.method public A1f(LX/0kDf;)V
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
    sget-object v4, LX/02su;->A0B:LX/02su;

    .line 11
    .line 12
    const-string v6, "super.onPause() threw NullPointerException, likely OEM bug"

    .line 13
    .line 14
    const-string v5, "IgFragmentActivity_oem_super_onPause_npe"

    .line 15
    .line 16
    const v1, 0x30c03daa

    .line 17
    .line 18
    .line 19
    const-string v8, "IgFragmentActivity.internalOnPause"

    .line 20
    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v2, 0x29661fa2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    .line 33
    .line 34
    .line 35
    const-string v7, "endpoint"

    .line 36
    .line 37
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4, v2, v3, v7, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v7, "asl_session_id"

    .line 45
    .line 46
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v4, v2, v3, v7, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v11, "<cls>"

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v7, "</cls>"

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v0, "activityClass"

    .line 73
    .line 74
    invoke-virtual {v4, v2, v3, v0, v9}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v0, "method_class"

    .line 99
    .line 100
    invoke-virtual {v4, v2, v3, v0, v7}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v7, "operation_name"

    .line 104
    .line 105
    const-string v0, "internalOnPause"

    .line 106
    .line 107
    invoke-virtual {v4, v2, v3, v7, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    const v0, -0x70340ad8

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 135
    .line 136
    .line 137
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    const v0, 0x1418bf00

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/0kDf;->A09(LX/0kDf;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    :try_start_3
    invoke-static {v5, v6, v0, v1}, LX/06fe;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    invoke-static {p0}, LX/02aG;->A03(Landroid/app/Activity;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    sget-object v0, LX/05wv;->A01:LX/05wv;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sput-object v0, LX/05wv;->A00:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    :cond_2
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05ly;

    .line 177
    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {v0}, LX/05ly;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    const v0, -0x47ef8edb

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    .line 194
    .line 195
    :cond_4
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    const v0, -0xd7eacf5

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    :catchall_0
    move-exception v1

    .line 209
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    const v0, -0x5bbcf7f2

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 219
    .line 220
    .line 221
    :cond_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 222
    :catchall_1
    move-exception v1

    .line 223
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    const v0, 0x69e2e12d

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 233
    .line 234
    .line 235
    :cond_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 238
    :catchall_3
    move-exception v1

    .line 239
    const/16 v0, 0x57

    .line 240
    .line 241
    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    const v0, 0xa85bb5d

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    :cond_8
    :try_start_9
    invoke-virtual {p1, p1}, LX/0kDf;->A09(LX/0kDf;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 261
    :catch_1
    move-exception v0

    .line 262
    :try_start_a
    invoke-static {v5, v6, v0, v1}, LX/06fe;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-static {p0}, LX/02aG;->A03(Landroid/app/Activity;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    sget-object v0, LX/05wv;->A01:LX/05wv;

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sput-object v0, LX/05wv;->A00:Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    :cond_9
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05ly;

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-virtual {v0}, LX/05ly;->A01()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 289
    .line 290
    .line 291
    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    const v0, 0x5b87a8ab

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_b
    :goto_2
    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

    .line 305
    .line 306
    .line 307
    :cond_c
    return-void

    .line 308
    :catchall_4
    move-exception v1

    .line 309
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    const v0, 0x5d21d1b

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 319
    .line 320
    .line 321
    :cond_d
    throw v1
.end method

.method public A1g(LX/0kDf;)V
    .locals 0

    .line 0
    invoke-virtual {p1, p1}, LX/0kDf;->A0A(LX/0kDf;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A1h(LX/0kDf;)V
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
    sget-object v4, LX/02su;->A0B:LX/02su;

    .line 11
    .line 12
    const-string v5, "IgFragmentActivity.internalOnResume"

    .line 13
    .line 14
    if-eqz v4, :cond_8

    .line 15
    .line 16
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v2, 0x29661fa2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    .line 26
    .line 27
    .line 28
    const-string v1, "endpoint"

    .line 29
    .line 30
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "asl_session_id"

    .line 38
    .line 39
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "operation_name"

    .line 97
    .line 98
    const-string v0, "internalOnResume"

    .line 99
    .line 100
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    const v0, 0x531c19ef    # 6.7045E11f

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 128
    .line 129
    .line 130
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    const v0, -0x13633017

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/0kDf;->A0C(LX/0kDf;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, LX/02aG;->A04(Landroid/app/Activity;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, LX/05wu;->A00:LX/05wu;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v1, "execute"

    .line 160
    .line 161
    new-instance v0, Ljava/lang/NullPointerException;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    sget-object v0, LX/05wv;->A01:LX/05wv;

    .line 174
    .line 175
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, LX/05wv;->A00:Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    :cond_3
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05ly;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, LX/05ly;->A02()V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1U()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    const v0, -0x4d29f277

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    .line 203
    .line 204
    :cond_5
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    const v0, -0x39647de4

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 217
    :catchall_0
    move-exception v1

    .line 218
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    const v0, 0x65db12ca

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 228
    .line 229
    .line 230
    :cond_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 231
    :catchall_1
    move-exception v1

    .line 232
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    const v0, -0x3b5b3921

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 242
    .line 243
    .line 244
    :cond_7
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 247
    :catchall_3
    move-exception v1

    .line 248
    const/16 v0, 0x57

    .line 249
    .line 250
    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    const v0, 0x52c75783

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    :cond_9
    :try_start_8
    invoke-virtual {p1, p1}, LX/0kDf;->A0C(LX/0kDf;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, LX/02aG;->A04(Landroid/app/Activity;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, LX/05wu;->A00:LX/05wu;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_a

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const-string v1, "execute"

    .line 284
    .line 285
    new-instance v0, Ljava/lang/NullPointerException;

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_a
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    sget-object v0, LX/05wv;->A01:LX/05wv;

    .line 298
    .line 299
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 300
    .line 301
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sput-object v0, LX/05wv;->A00:Ljava/lang/ref/WeakReference;

    .line 305
    .line 306
    :cond_b
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05ly;

    .line 307
    .line 308
    if-eqz v0, :cond_c

    .line 309
    .line 310
    invoke-virtual {v0}, LX/05ly;->A02()V

    .line 311
    .line 312
    .line 313
    :cond_c
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1U()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    const v0, -0x12e5607f

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_d
    :goto_0
    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

    .line 330
    .line 331
    .line 332
    :cond_e
    return-void

    .line 333
    :catchall_4
    move-exception v1

    .line 334
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    const v0, 0x7fadfa3e

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 344
    .line 345
    .line 346
    :cond_f
    throw v1
.end method

.method public A1i(LX/0kDf;)V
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
    sget-object v4, LX/02su;->A0B:LX/02su;

    .line 11
    .line 12
    const-string v5, "IgFragmentActivity.internalOnStop"

    .line 13
    .line 14
    if-eqz v4, :cond_5

    .line 15
    .line 16
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v2, 0x29661fa2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    .line 26
    .line 27
    .line 28
    const-string v1, "endpoint"

    .line 29
    .line 30
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "asl_session_id"

    .line 38
    .line 39
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "operation_name"

    .line 97
    .line 98
    const-string v0, "internalOnStop"

    .line 99
    .line 100
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    const v0, -0x15131533

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 128
    .line 129
    .line 130
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    const v0, 0x74de1ffb

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/0kDf;->A0E(LX/0kDf;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, LX/02aG;->A06(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    const v0, 0x10a19296

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    .line 159
    .line 160
    :cond_2
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    const v0, -0x75901c54

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    :catchall_0
    move-exception v1

    .line 174
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    const v0, 0x74d46dd0

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 184
    .line 185
    .line 186
    :cond_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    :catchall_1
    move-exception v1

    .line 188
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    const v0, -0x171e84b6

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 198
    .line 199
    .line 200
    :cond_4
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 203
    :catchall_3
    move-exception v1

    .line 204
    const/16 v0, 0x57

    .line 205
    .line 206
    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    const v0, 0x2f9adb1c

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :try_start_8
    invoke-virtual {p1, p1}, LX/0kDf;->A0E(LX/0kDf;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p0}, LX/02aG;->A06(Landroid/app/Activity;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    const v0, 0x452bcc0d

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_7
    :goto_0
    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

    .line 242
    .line 243
    .line 244
    :cond_8
    return-void

    .line 245
    :catchall_4
    move-exception v1

    .line 246
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    const v0, 0x687a7711

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 256
    .line 257
    .line 258
    :cond_9
    throw v1
.end method

.method public final A1j(LX/0kDf;)V
    .locals 4

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x415df2c7

    .line 7
    .line 8
    .line 9
    const-string v0, "IgFragmentActivity.onBackPressed"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0jdG;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LX/0jdG;->A0i()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    const v0, -0x38f7be78

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1R()Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v0, v2, LX/0LmM;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v0, v2

    .line 45
    check-cast v0, LX/0LmM;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0LmM;->Emv()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "back"

    .line 66
    .line 67
    invoke-virtual {v1, p0, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v0, 0x1d

    .line 73
    .line 74
    if-ne v1, v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 77
    .line 78
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 79
    .line 80
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 81
    .line 82
    invoke-virtual {v0}, LX/00go;->A0K()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-boolean v0, v0, LX/001n;->A00:Z

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const v0, 0x4bb077e1    # 2.313005E7f

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-wide v0, 0x81047c000e13e2L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 130
    .line 131
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 144
    .line 145
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 146
    .line 147
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 148
    .line 149
    invoke-virtual {v0}, LX/00go;->A0K()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-gtz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    sget-object v0, LX/06bf;->A03:LX/06bg;

    .line 168
    .line 169
    invoke-virtual {v0}, LX/06bg;->A00()LX/06bf;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/high16 v0, 0x10020000

    .line 174
    .line 175
    invoke-virtual {v1, p0, v0}, LX/06bf;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {p0, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 180
    .line 181
    .line 182
    :cond_5
    if-eqz v2, :cond_6

    .line 183
    .line 184
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    .line 185
    .line 186
    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v0, LX/00lk;->A02:LX/00lk;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    .line 198
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    const v0, -0x479f7b29

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    :try_start_3
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1m()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/001h;

    .line 215
    .line 216
    iget-boolean v1, v2, LX/001h;->A00:Z

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-virtual {v2, v0}, LX/001h;->A06(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    .line 221
    .line 222
    :try_start_4
    invoke-virtual {p1, p1}, LX/0kDf;->A07(LX/0kDf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    .line 224
    .line 225
    :try_start_5
    invoke-virtual {v2, v1}, LX/001h;->A06(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    invoke-virtual {v2, v1}, LX/001h;->A06(Z)V

    .line 231
    .line 232
    .line 233
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 234
    :cond_7
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    const v0, -0x2230c278

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    const v0, 0x2ed190ea

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 254
    .line 255
    .line 256
    :cond_8
    return-void

    .line 257
    :catchall_1
    move-exception v1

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
    const v0, -0x54753701

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 268
    .line 269
    .line 270
    :cond_9
    throw v1
.end method

.method public final A1k(LX/0XmN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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

.method public final A1l(LX/0XmN;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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

.method public synthetic BFG()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public BWM()LX/0jdG;
    .locals 10

    .line 0
    move-object v3, p0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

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
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0jdG;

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
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0b04f8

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
    const v0, 0x7f0b04f9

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
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 93
    .line 94
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 95
    .line 96
    iget-object v5, v0, LX/00fc;->A03:LX/00go;

    .line 97
    .line 98
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const v8, 0x7f0b190f

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    const-string v7, "BottomSheetConstants.FRAGMENT_TAG"

    .line 106
    .line 107
    invoke-static/range {v3 .. v9}, LX/0enB;->A00(Landroid/app/Activity;Landroid/view/View;LX/00go;LX/06cA;Ljava/lang/String;IZ)LX/0Xl4;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0jdG;

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_5
    return-object v0
.end method

.method public final Bqd()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0B:LX/09yu;

    .line 1
    .line 2
    iget-object v0, v0, LX/09yu;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    return-object v0
.end method

.method public GF8(LX/06ex;)V
    .locals 1

    .line 0
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p0, v0, p1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, -0x6b753958

    .line 10
    .line 11
    .line 12
    const-string v0, "IgFragmentActivity.attachBaseContext"

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    new-instance v4, LX/05bx;

    .line 18
    .line 19
    invoke-direct {v4, p1}, LX/05bx;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A04:LX/05bx;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-instance v2, LX/0pou;

    .line 28
    .line 29
    invoke-direct {v2, v0, v4, v3}, LX/0pou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, LX/0plP;

    .line 33
    .line 34
    invoke-direct {v1, v0, v4, v3}, LX/0plP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v3, v0, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const v0, 0x3c74db06

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const v0, 0x5e2e81d7

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    throw v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 4
    .line 5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-instance v2, LX/0pou;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1, v4}, LX/0pou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0plP;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, v4}, LX/0plP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v4, v3, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p1, p4}, LX/0TUN;->A04(Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)Z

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
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    new-instance v1, LX/0pp6;

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v5, p2

    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    invoke-direct/range {v1 .. v6}, LX/0pp6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    new-instance v7, LX/0pm8;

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
    invoke-direct/range {v7 .. v12}, LX/0pm8;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v4, v0, v0, v7, v1}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 0
    invoke-static {p0}, LX/0MuM;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 4
    .line 5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v2, LX/0por;

    .line 9
    .line 10
    invoke-direct {v2, v4, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    new-instance v1, LX/0pn3;

    .line 15
    .line 16
    invoke-direct {v1, v4, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {v4, v3, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    new-instance v2, LX/0pou;

    .line 7
    .line 8
    invoke-direct {v2, v0, p1, v3}, LX/0pou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/0plP;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, v3}, LX/0plP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {v3, v0, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-instance v2, LX/0pou;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, v3}, LX/0pou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0plP;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1, v3}, LX/0plP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v3, v0, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const v0, 0x4a4bd485    # 3339553.2f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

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
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-instance v2, LX/0por;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    new-instance v1, LX/0pn3;

    .line 17
    .line 18
    invoke-direct {v1, v3, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v3, v0, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const v0, 0x1923770c

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 4
    .line 5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v2, LX/0pp0;

    .line 9
    .line 10
    invoke-direct {v2, p1, v0, p2, v4}, LX/0pp0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0pm2;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0, p2, v4}, LX/0pm2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v4, v3, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 4
    .line 5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v2, LX/0pp0;

    .line 9
    .line 10
    invoke-direct {v2, p1, v0, p2, v4}, LX/0pp0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0pm2;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0, p2, v4}, LX/0pm2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v4, v3, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 8
    .line 9
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-instance v2, LX/0por;

    .line 13
    .line 14
    invoke-direct {v2, v4, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    new-instance v1, LX/0pn3;

    .line 19
    .line 20
    invoke-direct {v1, v4, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v4, v0, v3, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const v0, -0xdf77aea

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v5}, LX/06bp;->A07(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 6

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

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
    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A05:LX/0ZHm;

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
    new-instance v0, LX/0ZHm;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A05:LX/0ZHm;

    .line 61
    .line 62
    :cond_0
    invoke-static {v3, v4, v4}, LX/06ga;->A0o(Landroid/view/View;II)V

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
    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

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
    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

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
    invoke-static {v3, v1, v0}, LX/06ga;->A0o(Landroid/view/View;II)V

    .line 85
    .line 86
    .line 87
    iput-object v5, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A05:LX/0ZHm;

    .line 88
    .line 89
    return-void
.end method

.method public final onPostResume()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    new-instance v2, LX/0por;

    .line 4
    .line 5
    invoke-direct {v2, v3, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-instance v1, LX/0pn3;

    .line 11
    .line 12
    invoke-direct {v1, v3, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v3, v0, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A08:LX/0b09;

    .line 7
    .line 8
    iget-object v0, v1, LX/0b09;->A00:Ljava/lang/ref/WeakReference;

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
    iget-object v0, v1, LX/0b09;->A02:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LX/0KSk;

    .line 25
    .line 26
    invoke-static {v4, v1}, LX/0MmE;->A01(Landroid/app/Activity;LX/0KSk;)LX/0Yfn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const v0, 0x7f13546b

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
    invoke-static {v4, v1}, LX/0MmE;->A01(Landroid/app/Activity;LX/0KSk;)LX/0Yfn;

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
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-static {p0}, LX/0MuM;->A02(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    new-instance v2, LX/0por;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    new-instance v1, LX/0pn3;

    .line 21
    .line 22
    invoke-direct {v1, v3, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {v3, v0, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const v0, 0x7814d723

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x16c92791

    .line 10
    .line 11
    .line 12
    const-string v0, "IgFragmentActivity.onRestoreInstanceState"

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, LX/00BZ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v0, 0x49f86ae5

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const v0, -0x1139afea

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 58
    .line 59
    .line 60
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
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-instance v2, LX/0por;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    new-instance v1, LX/0pn3;

    .line 18
    .line 19
    invoke-direct {v1, v3, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v3, v0, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const v0, 0x4b7a21a7    # 1.6392615E7f

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v5, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 4
    .line 5
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    new-instance v1, LX/0pou;

    .line 11
    .line 12
    invoke-direct {v1, v2, p1, v5}, LX/0pou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/0plP;

    .line 16
    .line 17
    invoke-direct {v0, v2, p1, v5}, LX/0plP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v4, v3, v0, v1}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    new-instance v2, LX/0por;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    new-instance v1, LX/0pn3;

    .line 18
    .line 19
    invoke-direct {v1, v3, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v3, v0, v0, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const v0, -0x5057bb9f

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStop()V
    .locals 6

    .line 0
    const v0, -0x6ce89fd7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/0jkZ;

    .line 8
    .line 9
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    new-instance v2, LX/0por;

    .line 13
    .line 14
    invoke-direct {v2, v4, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    new-instance v1, LX/0pn3;

    .line 20
    .line 21
    invoke-direct {v1, v4, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-static {v4, v0, v3, v1, v2}, LX/0jkZ;->A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const v0, -0x7c5691a4

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v5}, LX/06bp;->A07(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x10ea0a07

    .line 7
    .line 8
    .line 9
    const-string v0, "IgFragmentActivity.onTrimMemory"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, LX/06fo;->A06(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->onLowMemory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v0, 0x40792b59

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const v0, -0x126d64af

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    throw v1
.end method

.method public final onUserLeaveHint()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0MuM;->A03(Landroid/app/Activity;)V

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x443cd256

    .line 7
    .line 8
    .line 9
    const-string v0, "IgFragmentActivity.onWindowFocusChanged"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, LX/02aG;->A07(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v0, -0x1ecd357

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const v0, 0x520c06ac

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    throw v1
.end method

.method public final setContentView(I)V
    .locals 9

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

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
    iget-object v8, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A04:LX/05bx;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eqz v8, :cond_3

    .line 16
    .line 17
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v0, 0x8110d60005600bL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-wide v0, 0x810a9200053d2eL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    instance-of v0, v4, LX/027N;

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
    new-instance v2, LX/027N;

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
    sget-object v0, LX/0KDk;->A02:LX/01dI;

    .line 132
    .line 133
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    sget-boolean v0, LX/06bo;->A07:Z

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v3, 0x1

    .line 143
    sget-boolean v2, LX/01vj;->A04:Z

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
    invoke-static {v5, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    iget-object v0, v8, LX/05bx;->A03:Landroid/content/res/Resources;

    .line 176
    .line 177
    instance-of v0, v0, LX/03fi;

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
    invoke-static {v5, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    instance-of v3, v0, LX/03fi;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    instance-of v2, v0, LX/0FH6;

    .line 219
    .line 220
    const-string v1, "resources is IgResources: "

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v4, " or IgDeferrableResource: "

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v5, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    instance-of v3, v0, LX/03fi;

    .line 258
    .line 259
    instance-of v2, v0, LX/0FH6;

    .line 260
    .line 261
    const-string v1, "layoutInflator resources is IgResources: "

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v5, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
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
