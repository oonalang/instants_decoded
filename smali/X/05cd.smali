.class public abstract LX/05cd;
.super Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/TypedArray;

.field public A02:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:Landroid/view/ViewTreeObserver;

.field public A06:LX/000F;

.field public A07:LX/000F;

.field public A08:LX/000W;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0oaZ;

.field public A0B:LX/0oaZ;

.field public A0C:LX/0oaZ;

.field public A0D:LX/0lvx;

.field public A0E:LX/07Sl;

.field public A0F:LX/05Ie;

.field public A0G:LX/05Ie;

.field public A0H:LX/05Ie;

.field public A0I:LX/05Ie;

.field public A0J:LX/05Id;

.field public A0K:LX/0XNV;

.field public A0L:LX/0WoV;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:LX/000W;

.field public A0h:LX/0jd5;

.field public A0i:LX/0fD6;

.field public A0j:LX/0fD7;

.field public A0k:LX/0fD9;

.field public A0l:Ljava/lang/String;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z


# direct methods
.method public static final synthetic A00(LX/05cd;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    invoke-direct {p0}, LX/05cd;->getVisibleBadgeBounds()Landroid/graphics/Rect;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A01(LX/05cd;)LX/0oaZ;
    .locals 0

    .line 0
    invoke-direct {p0}, LX/05cd;->getBadge()LX/0oaZ;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A02(LX/05cd;)LX/0id5;
    .locals 0

    .line 0
    invoke-direct {p0}, LX/05cd;->getImpressionVisibility()LX/0id5;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A03(LX/05cd;)LX/0hcB;
    .locals 0

    .line 0
    invoke-direct {p0}, LX/05cd;->getImpressionTracker()LX/0hcB;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final A04()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/05cd;->A05:Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/05cd;->A02:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/05cd;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, LX/05cd;->A05:Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final A05()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/05cd;->A0h:LX/0jd5;

    .line 1
    .line 2
    if-eqz v6, :cond_1

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->getUseCase()LX/05Nb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    .line 12
    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, LX/05cd;->A0s:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/05cd;->A0g:LX/000W;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LX/05cd;->A0o:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v5, p0, LX/05cd;->A0Z:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v6, LX/0jd5;->A03:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v3

    .line 46
    :try_start_0
    iget-object v2, v6, LX/0jd5;->A04:Ljava/util/List;

    .line 47
    .line 48
    const/16 v1, 0x9

    .line 49
    .line 50
    new-instance v0, LX/07je;

    .line 51
    .line 52
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v3

    .line 62
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    new-instance v0, LX/0wdO;

    .line 68
    .line 69
    invoke-direct {v0, v1, v4, v6}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/05cd;->A0o:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit v3

    .line 77
    throw v0

    .line 78
    :cond_1
    return-void
.end method

.method private final A06()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/05cd;->A0t:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/05cd;->A0g:LX/000W;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/05cd;->A06:LX/000F;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LX/05cd;->A0t:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final A07()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/05cd;->A0o:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, LX/05cd;->A0o:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-direct {p0}, LX/05cd;->A06()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LX/05cd;->A0C(LX/05cd;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/05cd;->A08:LX/000W;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, LX/0Z3n;->A0g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, LX/05cd;->A05:Landroid/view/ViewTreeObserver;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, LX/05cd;->A02:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/05cd;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v3, p0, LX/05cd;->A05:Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    invoke-direct {p0}, LX/05cd;->getImpressionTracker()LX/0hcB;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v3, v0, LX/0hcB;->A00:LX/0WoV;

    .line 55
    .line 56
    invoke-direct {p0}, LX/05cd;->getImpressionVisibility()LX/0id5;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v0, v2, LX/0id5;->A03:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, v2, LX/0id5;->A00:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, v2, LX/0id5;->A01:Z

    .line 70
    .line 71
    iput-boolean v0, p0, LX/05cd;->A0a:Z

    .line 72
    .line 73
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, LX/0Z3n;->A0Q:LX/14dz;

    .line 78
    .line 79
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/00ks;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, LX/00ks;->A05(LX/000W;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, LX/05cd;->A0L:LX/0WoV;

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, LX/0Z3n;->A04:LX/00ks;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, LX/00ks;->A05(LX/000W;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, LX/0Z3n;->A05:LX/00ks;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, LX/00ks;->A05(LX/000W;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, LX/0Z3n;->A03:LX/00ks;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, LX/00ks;->A05(LX/000W;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, LX/0Z3n;->A06:LX/00ks;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, LX/00ks;->A05(LX/000W;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v0, p0, LX/05cd;->A07:LX/000F;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p0, LX/05cd;->A0u:Z

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method private final A08()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/05cd;->A08:LX/000W;

    .line 1
    .line 2
    if-eqz v5, :cond_2

    .line 3
    .line 4
    iget-boolean v0, p0, LX/05cd;->A0u:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, LX/05cd;->A0u:Z

    .line 10
    .line 11
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LX/0Z3n;->A0k()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v5}, LX/000W;->CEt()LX/00ma;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 27
    .line 28
    iget-object v0, v0, LX/02hu;->A06:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget-object v0, LX/06ap;->A00:LX/06ap;

    .line 43
    .line 44
    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v0, v0, LX/0Z3n;->A0g:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v5}, LX/000W;->CEt()LX/00ma;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v0, LX/00mA;->A05:LX/00mA;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, p0, LX/05cd;->A0a:Z

    .line 69
    .line 70
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, LX/0Z3n;->A0Q:LX/14dz;

    .line 75
    .line 76
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, LX/00ks;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    new-instance v0, LX/0FeK;

    .line 84
    .line 85
    invoke-direct {v0, v4, p0, v3, v1}, LX/0FeK;-><init>(LX/00md;LX/05cd;LX/00w9;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, LX/05cd;->A04()V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v1, p0, LX/05cd;->A0F:LX/05Ie;

    .line 95
    .line 96
    sget-object v0, LX/05Ie;->A07:LX/05Ie;

    .line 97
    .line 98
    if-eq v1, v0, :cond_0

    .line 99
    .line 100
    iget-boolean v0, p0, LX/05cd;->A0d:Z

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    :cond_0
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, v0, LX/0Z3n;->A06:LX/00ks;

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    new-instance v0, LX/0FeK;

    .line 112
    .line 113
    invoke-direct {v0, v4, p0, v3, v1}, LX/0FeK;-><init>(LX/00md;LX/05cd;LX/00w9;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-interface {v5}, LX/000W;->CEt()LX/00ma;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v0, p0, LX/05cd;->A07:LX/000F;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :cond_3
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, v0, LX/0Z3n;->A04:LX/00ks;

    .line 134
    .line 135
    new-instance v0, LX/0FeK;

    .line 136
    .line 137
    invoke-direct {v0, v4, p0, v3, v2}, LX/0FeK;-><init>(LX/00md;LX/05cd;LX/00w9;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, v0, LX/0Z3n;->A05:LX/00ks;

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    new-instance v0, LX/0FeK;

    .line 151
    .line 152
    invoke-direct {v0, v4, p0, v3, v1}, LX/0FeK;-><init>(LX/00md;LX/05cd;LX/00w9;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v5, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v2, v0, LX/0Z3n;->A03:LX/00ks;

    .line 163
    .line 164
    const/4 v1, 0x3

    .line 165
    new-instance v0, LX/0FeK;

    .line 166
    .line 167
    invoke-direct {v0, v4, p0, v3, v1}, LX/0FeK;-><init>(LX/00md;LX/05cd;LX/00w9;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/4 v3, 0x0

    .line 175
    goto/16 :goto_0
.end method

.method public static final A09(Landroid/view/View;LX/05cd;I)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-virtual {v2, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static final A0A(LX/05Ie;LX/05cd;)V
    .locals 6

    .line 0
    const/4 v3, 0x1

    .line 1
    iput-boolean v3, p1, LX/05cd;->A0c:Z

    .line 2
    .line 3
    invoke-direct {p1}, LX/05cd;->getBadge()LX/0oaZ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LX/0oaZ;->DcV()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    iput-object p0, p1, LX/05cd;->A0F:LX/05Ie;

    .line 12
    .line 13
    invoke-direct {p1}, LX/05cd;->getDisplayStyleToViewMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LX/0oaZ;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    if-ne v1, p0, :cond_0

    .line 50
    .line 51
    move v0, v5

    .line 52
    :cond_0
    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v0, LX/05Ie;->A05:LX/05Ie;

    .line 57
    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->getUseCase()LX/05Nb;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    .line 68
    .line 69
    if-ne v1, v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v0, 0x7f070026

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v1, p1, LX/05cd;->A0B:LX/0oaZ;

    .line 87
    .line 88
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v1, v2}, LX/0Z3n;->A0l(Landroid/widget/TextView;I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    invoke-static {p1, v3}, LX/05cd;->A0F(LX/05cd;Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance v0, LX/0pBu;

    .line 114
    .line 115
    invoke-direct {v0, p1, v2}, LX/0pBu;-><init>(LX/05cd;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1
.end method

.method public static final A0B(LX/0XNV;LX/05cd;)V
    .locals 12

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    instance-of v0, v4, Landroid/app/Activity;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast v4, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, LX/0XNV;->A03:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    iget-object v0, p1, LX/05cd;->A0n:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :cond_1
    xor-int/lit8 v11, v0, 0x1

    .line 40
    .line 41
    iget-object v5, v9, LX/0Z3n;->A0M:LX/0hcC;

    .line 42
    .line 43
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v9, LX/0Z3n;->A0H:LX/11zX;

    .line 47
    .line 48
    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    .line 49
    .line 50
    if-ne v1, v0, :cond_7

    .line 51
    .line 52
    iget-object v6, v9, LX/0Z3n;->A0I:LX/0id4;

    .line 53
    .line 54
    iget-object v0, v6, LX/0id4;->A01:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static {v0}, LX/0Z3n;->A07(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v0, p0, LX/0XNV;->A02:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0}, LX/0Z3n;->A07(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, v5, LX/0hcC;->A00:LX/0Z3n;

    .line 75
    .line 76
    iget-object v1, v0, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-wide v0, 0x811608000078acL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 92
    .line 93
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :goto_0
    invoke-virtual {p1}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v0, v2, LX/0Z3n;->A0b:LX/07qf;

    .line 104
    .line 105
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v0, LX/0au7;->A04:LX/0au7;

    .line 110
    .line 111
    if-eq v1, v0, :cond_2

    .line 112
    .line 113
    iget-object v0, v2, LX/0Z3n;->A0K:LX/0FXb;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, LX/0FXb;->A00()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_3

    .line 122
    .line 123
    sget-object v0, LX/0au7;->A02:LX/0au7;

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v2, v0}, LX/0Z3n;->A0m(LX/0au7;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :cond_3
    sget-object v0, LX/0au7;->A03:LX/0au7;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object v8, v6, LX/0id4;->A00:Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    iget-object v6, v5, LX/0hcC;->A00:LX/0Z3n;

    .line 137
    .line 138
    iget-object v0, v6, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-wide v0, 0x811608000178adL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 154
    .line 155
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    iget-object v0, v9, LX/0Z3n;->A0R:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    sub-long/2addr v9, v0

    .line 178
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    iget-object v0, v6, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    .line 181
    .line 182
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-wide v0, 0x82160800032315L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 195
    .line 196
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    cmp-long v2, v0, v6

    .line 203
    .line 204
    if-gez v2, :cond_5

    .line 205
    .line 206
    const-wide/16 v0, 0x0

    .line 207
    .line 208
    :cond_5
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    cmp-long v0, v9, v1

    .line 213
    .line 214
    if-gez v0, :cond_6

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    iget-object v1, v5, LX/0hcC;->A00:LX/0Z3n;

    .line 218
    .line 219
    iget-object v0, v1, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    .line 220
    .line 221
    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    if-nez v11, :cond_7

    .line 228
    .line 229
    iget-object v1, v1, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-wide v0, 0x811608000278aeL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 245
    .line 246
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_7

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_7
    new-instance v6, LX/0Zrv;

    .line 255
    .line 256
    invoke-direct {v6, p0, p1}, LX/0Zrv;-><init>(LX/0XNV;LX/05cd;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, LX/0XNV;->A02:Ljava/util/List;

    .line 260
    .line 261
    invoke-virtual {p1}, LX/05cd;->getUserSession()Lcom/instagram/common/session/UserSession;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    new-instance v2, LX/0YaH;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v1, v2, LX/0YaH;->A01:Ljava/util/List;

    .line 275
    .line 276
    iput-object v0, v2, LX/0YaH;->A00:Lcom/instagram/common/session/UserSession;

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 280
    .line 281
    invoke-direct {p1}, LX/05cd;->getContainer()Landroid/view/ViewGroup;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    new-instance v1, LX/0jDz;

    .line 288
    .line 289
    invoke-direct {v1, v4, v2}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p1, LX/05cd;->A0E:LX/07Sl;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, LX/0jDz;->A03(LX/07Sl;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v5, v1, LX/0jDz;->A0H:Z

    .line 301
    .line 302
    sget-object v0, LX/0ibI;->A09:LX/0ibI;

    .line 303
    .line 304
    iput-object v0, v1, LX/0jDz;->A08:LX/0ibI;

    .line 305
    .line 306
    iput-object v0, v1, LX/0jDz;->A07:LX/0ibI;

    .line 307
    .line 308
    iget v0, p0, LX/0XNV;->A00:I

    .line 309
    .line 310
    iput v0, v1, LX/0jDz;->A00:I

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    iput-boolean v0, v1, LX/0jDz;->A0B:Z

    .line 314
    .line 315
    iput-boolean v5, v1, LX/0jDz;->A0G:Z

    .line 316
    .line 317
    iput-object v6, v1, LX/0jDz;->A05:LX/0pmW;

    .line 318
    .line 319
    iget-boolean v0, p1, LX/05cd;->A0p:Z

    .line 320
    .line 321
    iput-boolean v0, v1, LX/0jDz;->A0E:Z

    .line 322
    .line 323
    iget-boolean v0, p1, LX/05cd;->A0q:Z

    .line 324
    .line 325
    iput-boolean v0, v1, LX/0jDz;->A0F:Z

    .line 326
    .line 327
    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_2
    iput-object v0, p1, LX/05cd;->A0D:LX/0lvx;

    .line 332
    .line 333
    if-eqz v0, :cond_2

    .line 334
    .line 335
    invoke-virtual {v0, v3}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_8
    move-object v0, v3

    .line 340
    goto :goto_2
.end method

.method public static final A0C(LX/05cd;)V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/05cd;->A0b:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, p0, LX/05cd;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, LX/05cd;->A0b:Z

    .line 25
    .line 26
    :cond_1
    iget-object v4, p0, LX/05cd;->A0h:LX/0jd5;

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, LX/05cd;->A0N:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v4, LX/0jd5;->A03:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v3

    .line 39
    :try_start_0
    iget-object v0, v4, LX/0jd5;->A01:Ljava/lang/Object;

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    iput-object v0, v4, LX/0jd5;->A01:Ljava/lang/Object;

    .line 46
    .line 47
    const-string v2, "none"

    .line 48
    .line 49
    iput-object v2, v4, LX/0jd5;->A02:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v4, LX/0jd5;->A00:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object v0, v4, LX/0jd5;->A05:LX/10AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v3

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v3

    .line 68
    throw v0

    .line 69
    :goto_0
    monitor-exit v3

    .line 70
    :cond_3
    return-void
.end method

.method public static final A0D(LX/05cd;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/05cd;->A0h:LX/0jd5;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/0jd5;->A05:LX/10AB;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v1, LX/0jd5;->A06:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, v1, LX/0jd5;->A07:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, LX/05cd;->A06()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, LX/05cd;->A0C(LX/05cd;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iget-object v1, p0, LX/05cd;->A0g:LX/000W;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, LX/05cd;->A0t:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iput-boolean v2, p0, LX/05cd;->A0t:Z

    .line 39
    .line 40
    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v0, p0, LX/05cd;->A06:LX/000F;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {p0, v2}, LX/05cd;->A0F(LX/05cd;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final A0E(LX/05cd;LX/0WoV;)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/05cd;->A0L:LX/0WoV;

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, LX/0WoV;->A02:LX/0FXb;

    .line 6
    .line 7
    iget-object v0, v0, LX/0WoV;->A02:LX/0FXb;

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    :cond_0
    iget-object v0, p0, LX/05cd;->A0L:LX/0WoV;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, LX/05cd;->A0F:LX/05Ie;

    .line 22
    .line 23
    iget-object v0, p1, LX/0WoV;->A01:LX/05Ie;

    .line 24
    .line 25
    if-eq v1, v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, LX/0WoV;->A01:LX/05Ie;

    .line 28
    .line 29
    invoke-static {v0, p0}, LX/05cd;->A0A(LX/05Ie;LX/05cd;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p1, LX/0WoV;->A03:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, LX/05cd;->setBadgeValue(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p1, LX/0WoV;->A06:Z

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/05cd;->A0G(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v7, p0, LX/05cd;->A0F:LX/05Ie;

    .line 43
    .line 44
    sget-object v0, LX/05Ie;->A07:LX/05Ie;

    .line 45
    .line 46
    if-ne v7, v0, :cond_3

    .line 47
    .line 48
    sget-object v7, LX/05Ie;->A06:LX/05Ie;

    .line 49
    .line 50
    :cond_3
    iget-object v6, p1, LX/0WoV;->A02:LX/0FXb;

    .line 51
    .line 52
    iget-object v5, p1, LX/0WoV;->A03:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p1, LX/0WoV;->A06:Z

    .line 55
    .line 56
    iget v3, p1, LX/0WoV;->A00:I

    .line 57
    .line 58
    iget-boolean v2, p1, LX/0WoV;->A05:Z

    .line 59
    .line 60
    iget-object v0, p1, LX/0WoV;->A04:Ljava/util/Set;

    .line 61
    .line 62
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, LX/0WoV;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v6, v1, LX/0WoV;->A02:LX/0FXb;

    .line 77
    .line 78
    iput-object v5, v1, LX/0WoV;->A03:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v7, v1, LX/0WoV;->A01:LX/05Ie;

    .line 81
    .line 82
    iput-boolean v4, v1, LX/0WoV;->A06:Z

    .line 83
    .line 84
    iput v3, v1, LX/0WoV;->A00:I

    .line 85
    .line 86
    iput-boolean v2, v1, LX/0WoV;->A05:Z

    .line 87
    .line 88
    iput-object v0, v1, LX/0WoV;->A04:Ljava/util/Set;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 92
    .line 93
    iput-object v1, p0, LX/05cd;->A0L:LX/0WoV;

    .line 94
    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, LX/0Z3n;->A0j()V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static final A0F(LX/05cd;Z)V
    .locals 8

    .line 0
    iget-object v4, p0, LX/05cd;->A0h:LX/0jd5;

    .line 1
    .line 2
    if-eqz v4, :cond_4

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->getUseCase()LX/05Nb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    .line 12
    .line 13
    if-ne v1, v0, :cond_4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-boolean v3, p0, LX/05cd;->A0c:Z

    .line 19
    .line 20
    :cond_0
    iget-object v0, v4, LX/0jd5;->A05:LX/10AB;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v4, LX/0jd5;->A06:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, LX/05cd;->A0b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v0, p0, LX/05cd;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, LX/05cd;->A0b:Z

    .line 53
    .line 54
    :cond_3
    iget-object v0, v4, LX/0jd5;->A05:LX/10AB;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, v4, LX/0jd5;->A06:Z

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    iget-boolean v0, v4, LX/0jd5;->A07:Z

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    iget-object v0, p0, LX/05cd;->A0g:LX/000W;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v0, :cond_f

    .line 71
    .line 72
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_12

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_12

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_12

    .line 93
    .line 94
    iget-boolean v0, p0, LX/05cd;->A0s:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    if-eqz v1, :cond_12

    .line 99
    .line 100
    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_12

    .line 105
    .line 106
    sget-object v0, LX/00mA;->A05:LX/00mA;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v3, :cond_12

    .line 113
    .line 114
    :cond_6
    iget-object v0, p0, LX/05cd;->A08:LX/000W;

    .line 115
    .line 116
    if-eqz v0, :cond_12

    .line 117
    .line 118
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_12

    .line 123
    .line 124
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_12

    .line 129
    .line 130
    sget-object v0, LX/00mA;->A05:LX/00mA;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v3, :cond_12

    .line 137
    .line 138
    iget-boolean v0, p0, LX/05cd;->A0c:Z

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iget-boolean v0, v4, LX/0jd5;->A07:Z

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, LX/05cd;->A0K:LX/0XNV;

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    iget-object v0, v0, LX/0XNV;->A02:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v0}, LX/0klJ;->A01(Ljava/util/List;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string/jumbo v2, "|"

    .line 157
    .line 158
    .line 159
    new-instance v1, LX/0wiN;

    .line 160
    .line 161
    invoke-direct {v1, v3}, LX/0wiN;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const-string v0, ""

    .line 165
    .line 166
    invoke-static {v2, v0, v0, v6, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string/jumbo v1, "tooltip:"

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_1
    iput-object v0, p0, LX/05cd;->A0l:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    iput-boolean v0, p0, LX/05cd;->A0c:Z

    .line 189
    .line 190
    :cond_7
    iget-object v7, p0, LX/05cd;->A0N:Ljava/lang/Object;

    .line 191
    .line 192
    iget-boolean v0, v4, LX/0jd5;->A07:Z

    .line 193
    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    iget-object v6, p0, LX/05cd;->A0l:Ljava/lang/String;

    .line 197
    .line 198
    :goto_2
    iget-boolean v0, v4, LX/0jd5;->A06:Z

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    iget-object v0, p0, LX/05cd;->A0m:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    :cond_8
    iget-object v0, p0, LX/05cd;->A0n:Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Boolean;

    .line 223
    .line 224
    :cond_9
    move-object v2, v5

    .line 225
    :cond_a
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v4, LX/0jd5;->A03:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v1

    .line 231
    goto :goto_3

    .line 232
    :cond_b
    move-object v6, v5

    .line 233
    goto :goto_2

    .line 234
    :cond_c
    iget-boolean v0, p0, LX/05cd;->A0r:Z

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    const-string v0, "none"

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_d
    iget-object v1, p0, LX/05cd;->A0F:LX/05Ie;

    .line 242
    .line 243
    sget-object v0, LX/05Ie;->A05:LX/05Ie;

    .line 244
    .line 245
    if-ne v1, v0, :cond_e

    .line 246
    .line 247
    iget-object v2, p0, LX/05cd;->A0O:Ljava/lang/String;

    .line 248
    .line 249
    const-string v1, "number:"

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_1

    .line 264
    :cond_e
    const-string v0, "dot"

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_f
    move-object v1, v5

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :goto_3
    :try_start_0
    iget-object v0, v4, LX/0jd5;->A01:Ljava/lang/Object;

    .line 271
    .line 272
    if-ne v0, v7, :cond_10

    .line 273
    .line 274
    iget-object v0, v4, LX/0jd5;->A02:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    iget-object v0, v4, LX/0jd5;->A00:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    monitor-exit v1

    .line 291
    goto :goto_4

    .line 292
    :cond_10
    :try_start_1
    iput-object v7, v4, LX/0jd5;->A01:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v6, v4, LX/0jd5;->A02:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v2, v4, LX/0jd5;->A00:Ljava/lang/Boolean;

    .line 297
    .line 298
    iget-object v0, v4, LX/0jd5;->A05:LX/10AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    .line 300
    monitor-exit v1

    .line 301
    if-eqz v0, :cond_11

    .line 302
    .line 303
    invoke-interface {v0, v6, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_11
    :goto_4
    iget-boolean v0, v4, LX/0jd5;->A06:Z

    .line 307
    .line 308
    if-eqz v0, :cond_4

    .line 309
    .line 310
    iget-boolean v0, p0, LX/05cd;->A0b:Z

    .line 311
    .line 312
    if-nez v0, :cond_4

    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v0, p0, LX/05cd;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 321
    .line 322
    .line 323
    iput-boolean v3, p0, LX/05cd;->A0b:Z

    .line 324
    .line 325
    return-void

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    monitor-exit v1

    .line 328
    throw v0

    .line 329
    :cond_12
    invoke-static {p0}, LX/05cd;->A0C(LX/05cd;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method private final getBadge()LX/0oaZ;
    .locals 2

    .line 0
    invoke-direct {p0}, LX/05cd;->getDisplayStyleToViewMap()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p0, LX/05cd;->A0F:LX/05Ie;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0oaZ;

    .line 11
    .line 12
    return-object v0
.end method

.method private final getContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0R:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-object v0
.end method

.method private final getDisplayStyleToViewMap()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0S:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/Map;

    .line 7
    .line 8
    return-object v0
.end method

.method private final getImpressionTracker()LX/0hcB;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0T:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0hcB;

    .line 7
    .line 8
    return-object v0
.end method

.method private final getImpressionVisibility()LX/0id5;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0U:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0id5;

    .line 7
    .line 8
    return-object v0
.end method

.method private final getVisibleBadgeBounds()Landroid/graphics/Rect;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0Y:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A0G(Z)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/05cd;->A0r:Z

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean v2, p0, LX/05cd;->A0c:Z

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, LX/05cd;->A0r:Z

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_1
    invoke-direct {p0}, LX/05cd;->getBadge()LX/0oaZ;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, LX/0oaZ;->DcV()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, LX/05cd;->getBadge()LX/0oaZ;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {p0, v2}, LX/05cd;->A0F(LX/05cd;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final A0H()Z
    .locals 1

    .line 0
    invoke-direct {p0}, LX/05cd;->getBadge()LX/0oaZ;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, LX/0oaZ;->DcV()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const v0, 0x7f0b3521

    .line 7
    .line 8
    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, LX/05cd;->getContainer()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, v1, LX/0Z3n;->A0c:LX/07qf;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getBadgeSurface()LX/05Id;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0J:LX/05Id;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getBadgeUseCase()LX/11zX;
.end method

.method public final getBadgeValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0B:LX/0oaZ;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getCappedBadgeValueProvider()LX/0fD6;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final getCheckAnchorVisibilityWhenShowingTooltip()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05cd;->A0p:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableExtraNubSpacing()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05cd;->A0q:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getNumberCap()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0W:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final getSelectedDisplayStyle()LX/05Ie;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0G:LX/05Ie;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShouldToast()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05cd;->A0d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getShowBadgeWhenSelected()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05cd;->A0e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getToastCappedFallbackDisplayStyle()LX/05Ie;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0H:LX/05Ie;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getToastFallbackDisplayStyle()LX/05Ie;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0I:LX/05Ie;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getToastWhenSelected()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05cd;->A0f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getTooltipClickListener()LX/0fD7;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final getTooltipPosition()LX/07Sl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0E:LX/07Sl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTooltipStateChangeListener()LX/0fD9;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A09:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "userSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final getViewModel()LX/0Z3n;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0X:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Z3n;

    .line 7
    .line 8
    return-object v0
.end method

.method public abstract getViewModelFactory()LX/0dFv;
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 0
    const v0, 0x3cae68cf

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, LX/05cd;->A08()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, LX/05cd;->A05()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, LX/05cd;->A0F(LX/05cd;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, LX/0Z3n;->A0g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, LX/05cd;->A04()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v0, -0x102885b4

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 0
    const v0, -0xf95057f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, LX/05cd;->A0u:Z

    .line 11
    .line 12
    invoke-direct {p0}, LX/05cd;->A07()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, LX/05cd;->A0K:LX/0XNV;

    .line 17
    .line 18
    iput-object v2, p0, LX/05cd;->A0l:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LX/05cd;->A0c:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const v0, -0x3788e65a

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v1, LX/0Z3n;->A0U:LX/17zb;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v2, v1, LX/0Z3n;->A0U:LX/17zb;

    .line 44
    .line 45
    iget-object v0, v1, LX/0Z3n;->A0W:LX/17zb;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v2, v1, LX/0Z3n;->A0W:LX/17zb;

    .line 53
    .line 54
    iget-object v0, v1, LX/0Z3n;->A0V:LX/17zb;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object v2, v1, LX/0Z3n;->A0V:LX/17zb;

    .line 62
    .line 63
    iget-object v1, p0, LX/05cd;->A0D:LX/0lvx;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v1, v0}, LX/0lvx;->A08(Z)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iput-object v2, p0, LX/05cd;->A0D:LX/0lvx;

    .line 72
    .line 73
    const v0, -0x48b7483b

    .line 74
    .line 75
    .line 76
    goto :goto_0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, LX/05cd;->A0F(LX/05cd;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 0
    const v0, -0xa6c02dd

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, LX/05cd;->A0F(LX/05cd;Z)V

    .line 12
    .line 13
    .line 14
    const v0, -0x10c43a4f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setAtTopOfFeed(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05cd;->A0m:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-void
.end method

.method public final setAtTopOfHomecoming(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05cd;->A0n:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-void
.end method

.method public final setBadgeDisplayStyle(LX/05Ie;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cd;->A0F:LX/05Ie;

    .line 4
    .line 5
    invoke-virtual {p0}, LX/05cd;->getViewModel()LX/0Z3n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p1, v0, LX/0Z3n;->A0C:LX/05Ie;

    .line 10
    .line 11
    iput-object p1, v0, LX/0Z3n;->A0F:LX/05Ie;

    .line 12
    .line 13
    iget-object v0, v0, LX/0Z3n;->A0a:LX/07qf;

    .line 14
    .line 15
    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setBadgeSurface(LX/05Id;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05cd;->A0J:LX/05Id;

    .line 1
    .line 2
    return-void
.end method

.method public final setBadgeValue(Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05cd;->A0O:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/05cd;->A0B:LX/0oaZ;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/05cd;->A0V:LX/14dz;

    .line 23
    .line 24
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->getUseCase()LX/05Nb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    .line 44
    .line 45
    if-ne v1, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v0, 0x3

    .line 52
    if-lt v1, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v0, 0x7f070004

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_0
    iget-object v3, p0, LX/05cd;->A0B:LX/0oaZ;

    .line 70
    .line 71
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v2, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iput-object p1, p0, LX/05cd;->A0O:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-static {p0, v0}, LX/05cd;->A0F(LX/05cd;Z)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :cond_2
    const/4 v4, 0x0

    .line 102
    goto :goto_0
.end method

.method public final setCappedBadgeValueProvider(LX/0fD6;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05cd;->A0i:LX/0fD6;

    .line 1
    .line 2
    return-void
.end method

.method public final setCheckAnchorVisibilityWhenShowingTooltip(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05cd;->A0p:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableExtraNubSpacing(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05cd;->A0q:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setLedBadgeStrokeColor(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A0M:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/05cd;->A0M:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v0, p0, LX/05cd;->A0A:LX/0oaZ;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, LX/05cd;->A09(Landroid/view/View;LX/05cd;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setLifecycleOwner(LX/000W;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, LX/05cd;->A07()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/05cd;->A08:LX/000W;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->getUseCase()LX/05Nb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, LX/05cd;->getUserSession()Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v0, 0x3

    .line 24
    new-instance v1, LX/07il;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LX/07il;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-class v0, LX/0jd5;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/0jd5;

    .line 36
    .line 37
    :goto_0
    iput-object v0, p0, LX/05cd;->A0h:LX/0jd5;

    .line 38
    .line 39
    invoke-direct {p0}, LX/05cd;->A08()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, LX/05cd;->A05()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0
.end method

.method public final setNfPrefetchSurfaceLifecycleOwner(LX/000W;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05cd;->A0s:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/05cd;->A0g:LX/000W;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, LX/05cd;->A06()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, LX/05cd;->A0C(LX/05cd;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LX/05cd;->A0s:Z

    .line 17
    .line 18
    iput-object p1, p0, LX/05cd;->A0g:LX/000W;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, LX/05cd;->A0o:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, LX/05cd;->A0o:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    :goto_0
    invoke-static {p0}, LX/05cd;->A0D(LX/05cd;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-direct {p0}, LX/05cd;->A05()V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method public final setSelectedDisplayStyle(LX/05Ie;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05cd;->A0G:LX/05Ie;

    .line 1
    .line 2
    return-void
.end method

.method public final setShouldToast(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05cd;->A0d:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setShowBadgeWhenSelected(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05cd;->A0e:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setToastCappedFallbackDisplayStyle(LX/05Ie;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cd;->A0H:LX/05Ie;

    .line 4
    .line 5
    return-void
.end method

.method public final setToastFallbackDisplayStyle(LX/05Ie;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cd;->A0I:LX/05Ie;

    .line 4
    .line 5
    return-void
.end method

.method public final setToastWhenSelected(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05cd;->A0f:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setTooltipClickListener(LX/0fD7;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05cd;->A0j:LX/0fD7;

    .line 1
    .line 2
    return-void
.end method

.method public final setTooltipPosition(LX/07Sl;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cd;->A0E:LX/07Sl;

    .line 4
    .line 5
    return-void
.end method

.method public final setTooltipStateChangeListener(LX/0fD9;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05cd;->A0k:LX/0fD9;

    .line 1
    .line 2
    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cd;->A09:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method
