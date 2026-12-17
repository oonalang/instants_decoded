.class public abstract LX/06kf;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:LX/112z;

.field public A01:LX/0P23;

.field public A02:LX/0I88;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Landroid/os/IBinder;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 0
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, LX/0Q49;

    .line 15
    .line 16
    invoke-direct {v2, p0}, LX/0Q49;-><init>(LX/06kf;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LX/05jo;

    .line 23
    .line 24
    invoke-direct {v1, p0}, LX/05jo;-><init>(LX/06kf;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, LX/05jr;->A00(Landroid/view/View;)LX/05js;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, LX/05js;->A00:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/0Q48;

    .line 37
    .line 38
    invoke-direct {v0, p0, v2, v1}, LX/0Q48;-><init>(LX/06kf;LX/0Q49;LX/05jq;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/06kf;->A06:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    return-void
.end method

.method private final A00(Landroid/view/View;LX/0I88;)LX/0I88;
    .locals 9

    .line 0
    iget-object v4, p0, LX/06kf;->A01:LX/0P23;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/0K95;->A00(Landroid/view/View;)LX/0P23;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    if-nez v4, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, LX/06kf;->A03:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, LX/0P23;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    instance-of v0, v4, LX/0P22;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, v4

    .line 27
    check-cast v0, LX/0P22;

    .line 28
    .line 29
    iget-object v0, v0, LX/0P22;->A0O:LX/07qf;

    .line 30
    .line 31
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/0J0s;

    .line 36
    .line 37
    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    :cond_0
    :goto_0
    move-object v3, p1

    .line 46
    invoke-static {p1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {p1}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    move-object v5, p2

    .line 59
    invoke-static {p2}, LX/0I88;->A00(LX/0I88;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, LX/0I88;->A00:LX/0P23;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, LX/0996;->A0N()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0

    .line 74
    :cond_1
    invoke-static {p0}, LX/0K95;->A02(Landroid/view/View;)LX/0P22;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_2
    invoke-direct {p0, v4}, LX/06kf;->A01(LX/0P23;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-ne v4, v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2}, LX/0I88;->A02()LX/000W;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v6, v0, :cond_4

    .line 89
    .line 90
    invoke-static {p2}, LX/0I88;->A00(LX/0I88;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, LX/0I88;->A03:LX/000Z;

    .line 94
    .line 95
    if-ne v7, v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2}, LX/0I88;->A03()LX/000c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v8, v0, :cond_4

    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_4
    invoke-virtual {v4}, LX/0P23;->A0G()LX/11zG;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p2}, LX/0I88;->A01()LX/0P23;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, LX/0P23;->A0G()LX/11zG;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eq v1, v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, LX/06kf;->A0D()V

    .line 119
    .line 120
    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2}, LX/0I88;->A02()LX/000W;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_6
    if-nez v8, :cond_7

    .line 128
    .line 129
    invoke-virtual {p2}, LX/0I88;->A03()LX/000c;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :cond_7
    new-instance v2, LX/0I88;

    .line 134
    .line 135
    invoke-direct/range {v2 .. v8}, LX/0I88;-><init>(Landroid/view/View;LX/0P23;LX/0I88;LX/000W;LX/000Z;LX/000c;)V

    .line 136
    .line 137
    .line 138
    const v1, 0x7f0b0227

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method

.method private final A01(LX/0P23;)V
    .locals 2

    .line 0
    instance-of v0, p1, LX/0P22;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, LX/0P22;

    .line 6
    .line 7
    iget-object v0, v0, LX/0P22;->A0O:LX/07qf;

    .line 8
    .line 9
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/0J0s;

    .line 14
    .line 15
    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/06kf;->A03:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static final A02(LX/06kf;)V
    .locals 8

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, LX/06kf;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/06kf;->A02:LX/0I88;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    instance-of v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()LX/0I88;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v7, p0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v0, 0x7f0b3435

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, LX/0I8D;->A00(Landroid/view/View;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const v0, 0x7f0b3438

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, LX/0I8D;->A00(Landroid/view/View;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v2, p0

    .line 67
    :cond_0
    if-ne v3, v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    :cond_1
    move-object v2, v7

    .line 78
    :cond_2
    :goto_0
    invoke-direct {p0, v2, v5}, LX/06kf;->A00(Landroid/view/View;LX/0I88;)LX/0I88;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v6, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, LX/06kf;->getShouldCreateCompositionOnAttachedToWindow()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {p0}, LX/06kf;->A03(LX/06kf;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    invoke-static {v7}, LX/0I8D;->A01(Landroid/view/View;)LX/0I88;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    invoke-static {v7}, LX/00aI;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v0, v1, Landroid/view/View;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    check-cast v1, Landroid/view/View;

    .line 112
    .line 113
    :goto_1
    move-object v0, v2

    .line 114
    move-object v2, v7

    .line 115
    move-object v7, v1

    .line 116
    if-nez v1, :cond_0

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/4 v1, 0x0

    .line 121
    goto :goto_1
.end method

.method public static final A03(LX/06kf;)V
    .locals 13

    .line 0
    iget-object v0, p0, LX/06kf;->A00:LX/112z;

    .line 1
    .line 2
    if-nez v0, :cond_16

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    iput-boolean v1, p0, LX/06kf;->A04:Z

    .line 7
    .line 8
    const-string v3, "Compose:initializeView"

    .line 9
    .line 10
    const v0, -0x2845b1e4

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v7, p0, LX/06kf;->A02:LX/0I88;

    .line 17
    .line 18
    if-nez v7, :cond_6

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()LX/0I88;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    move-object v7, p0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const v0, 0x7f0b3435

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, LX/0I8D;->A00(Landroid/view/View;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const v0, 0x7f0b3438

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, LX/0I8D;->A00(Landroid/view/View;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v8, p0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object v5, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    if-ne v4, v6, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-static {v7}, LX/0I8D;->A01(Landroid/view/View;)LX/0I88;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    invoke-static {v7}, LX/00aI;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    instance-of v0, v3, Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    check-cast v3, Landroid/view/View;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 v3, 0x0

    .line 96
    :goto_2
    move-object v0, v8

    .line 97
    move-object v8, v7

    .line 98
    move-object v7, v3

    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    move-object v8, v0

    .line 102
    goto :goto_4

    .line 103
    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    :cond_4
    move-object v8, v7

    .line 112
    :cond_5
    :goto_4
    const v4, 0x7f0b0227

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    instance-of v0, v3, Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    check-cast v3, Ljava/lang/ref/Reference;

    .line 124
    .line 125
    if-eqz v3, :cond_c

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LX/0I88;

    .line 132
    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    invoke-direct {p0, v8, v0}, LX/06kf;->A00(Landroid/view/View;LX/0I88;)LX/0I88;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :cond_6
    :goto_5
    new-instance v3, LX/0RtU;

    .line 140
    .line 141
    invoke-direct {v3, p0, v2}, LX/0RtU;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const v0, 0x3bca7461

    .line 145
    .line 146
    .line 147
    new-instance v6, LX/06kz;

    .line 148
    .line 149
    invoke-direct {v6, v0, v1, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, LX/0I8f;->A00:Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    invoke-static {}, LX/0RU7;->A00()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lez v0, :cond_a

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    instance-of v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 172
    .line 173
    if-eqz v5, :cond_b

    .line 174
    .line 175
    invoke-virtual {v5, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    .line 176
    .line 177
    .line 178
    :goto_6
    invoke-virtual {v5, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, LX/06kf;->A02:LX/0I88;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v7}, LX/0I88;->A05()V

    .line 186
    .line 187
    .line 188
    iput-boolean v1, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    .line 189
    .line 190
    :cond_7
    const v4, 0x7f0b3520

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    instance-of v0, v3, Landroidx/compose/ui/platform/WrappedComposition;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    check-cast v3, Landroidx/compose/ui/platform/WrappedComposition;

    .line 202
    .line 203
    if-nez v3, :cond_9

    .line 204
    .line 205
    :cond_8
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    .line 206
    .line 207
    new-instance v3, LX/0I4G;

    .line 208
    .line 209
    invoke-direct {v3, v0}, LX/0I67;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, LX/0I88;->A01()LX/0P23;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    .line 217
    .line 218
    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/12yR;LX/0P23;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Landroidx/compose/ui/platform/WrappedComposition;

    .line 222
    .line 223
    invoke-direct {v3, v0, v5}, Landroidx/compose/ui/platform/WrappedComposition;-><init>(LX/112z;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    invoke-virtual {v3, v6}, Landroidx/compose/ui/platform/WrappedComposition;->G7R(LX/10AB;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, LX/0I88;->A01()LX/0P23;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v0, LX/0P37;

    .line 237
    .line 238
    invoke-direct {v0, v1}, LX/0P37;-><init>(LX/0P23;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0zio;

    .line 242
    .line 243
    iput-object v3, p0, LX/06kf;->A00:LX/112z;

    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 255
    .line 256
    invoke-direct {v5, v0, v7}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;LX/0I88;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, LX/0I8f;->A00:Landroid/view/ViewGroup$LayoutParams;

    .line 260
    .line 261
    invoke-virtual {p0, v5, v0}, LX/06kf;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    iget-object v9, p0, LX/06kf;->A01:LX/0P23;

    .line 266
    .line 267
    if-nez v9, :cond_d

    .line 268
    .line 269
    invoke-static {p0}, LX/0K95;->A00(Landroid/view/View;)LX/0P23;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-nez v9, :cond_f

    .line 274
    .line 275
    iget-object v0, p0, LX/06kf;->A03:Ljava/lang/ref/WeakReference;

    .line 276
    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, LX/0P23;

    .line 284
    .line 285
    if-eqz v9, :cond_e

    .line 286
    .line 287
    instance-of v0, v9, LX/0P22;

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    move-object v0, v9

    .line 292
    check-cast v0, LX/0P22;

    .line 293
    .line 294
    iget-object v0, v0, LX/0P22;->A0O:LX/07qf;

    .line 295
    .line 296
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, LX/0J0s;

    .line 301
    .line 302
    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    .line 303
    .line 304
    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-lez v0, :cond_e

    .line 309
    .line 310
    :cond_d
    :goto_7
    invoke-static {v8}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    if-nez v10, :cond_10

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_e
    invoke-static {p0}, LX/0K95;->A02(Landroid/view/View;)LX/0P22;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    :cond_f
    invoke-direct {p0, v9}, LX/06kf;->A01(LX/0P23;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :goto_8
    if-eqz v5, :cond_15

    .line 326
    .line 327
    invoke-virtual {v5}, LX/0I88;->A02()LX/000W;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    :cond_10
    invoke-static {v8}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    if-nez v12, :cond_11

    .line 336
    .line 337
    if-eqz v5, :cond_14

    .line 338
    .line 339
    invoke-virtual {v5}, LX/0I88;->A03()LX/000c;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    :cond_11
    invoke-static {v8}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v0, :cond_12

    .line 348
    .line 349
    if-eqz v5, :cond_13

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_12
    move-object v11, v0

    .line 353
    goto :goto_a

    .line 354
    :goto_9
    invoke-static {v5}, LX/0I88;->A00(LX/0I88;)V

    .line 355
    .line 356
    .line 357
    iget-object v11, v5, LX/0I88;->A03:LX/000Z;

    .line 358
    .line 359
    :cond_13
    :goto_a
    new-instance v7, LX/0I88;

    .line 360
    .line 361
    invoke-direct/range {v7 .. v12}, LX/0I88;-><init>(Landroid/view/View;LX/0P23;LX/000W;LX/000Z;LX/000c;)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 365
    .line 366
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :goto_b
    const v0, 0x2690f73d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    .line 376
    .line 377
    :try_start_2
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 381
    :cond_14
    :try_start_3
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 382
    .line 383
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_15
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 390
    .line 391
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_c
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 397
    :catchall_0
    move-exception v1

    .line 398
    const v0, -0x697c7e7e

    .line 399
    .line 400
    .line 401
    :try_start_4
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 402
    .line 403
    .line 404
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    iput-boolean v2, p0, LX/06kf;->A04:Z

    .line 407
    .line 408
    throw v0

    .line 409
    :goto_d
    iput-boolean v2, p0, LX/06kf;->A04:Z

    .line 410
    .line 411
    :cond_16
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06kf;->A05:Landroid/os/IBinder;

    .line 1
    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, LX/06kf;->A05:Landroid/os/IBinder;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LX/06kf;->A03:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06kf;->A01:LX/0P23;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/06kf;->A02:LX/0I88;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, LX/0I88;->A08:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, LX/06kf;->A03(LX/06kf;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v1, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final A0D()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0J()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/06kf;->A00:LX/112z;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, LX/112z;->dispose()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, LX/06kf;->A00:LX/112z;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public A0E(II)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-nez v4, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr v1, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v1, v0

    .line 25
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v1, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr v1, v0

    .line 43
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v2, v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v2, v0

    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v1, v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v1, v0

    .line 94
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public A0F(ZIIII)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr p4, p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p4, v0

    .line 21
    sub-int/2addr p5, p3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p5, v0

    .line 27
    invoke-virtual {v3, v2, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public abstract A0G(LX/14az;I)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/06kf;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v0, "Cannot add views to "

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "; only Compose content is supported"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 3

    .line 805306368
    iget-boolean v0, p0, LX/06kf;->A04:Z

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void

    .line 805306376
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805306377
    .line 805306378
    .line 805306379
    move-result-object v0

    .line 805306380
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 805306381
    .line 805306382
    .line 805306383
    move-result-object v2

    .line 805306384
    const-string v0, "Cannot add views to "

    .line 805306385
    .line 805306386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805306387
    .line 805306388
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805306389
    .line 805306390
    .line 805306391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805306392
    .line 805306393
    .line 805306394
    const-string v0, "; only Compose content is supported"

    .line 805306395
    .line 805306396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805306397
    .line 805306398
    .line 805306399
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 805306400
    .line 805306401
    .line 805306402
    move-result-object v1

    .line 805306403
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 805306404
    .line 805306405
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 805306406
    .line 805306407
    .line 805306408
    throw v0
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 3

    .line 268435456
    iget-boolean v0, p0, LX/06kf;->A04:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void

    .line 268435464
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    const-string v0, "Cannot add views to "

    .line 268435473
    .line 268435474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435475
    .line 268435476
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435480
    .line 268435481
    .line 268435482
    const-string v0, "; only Compose content is supported"

    .line 268435483
    .line 268435484
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v1

    .line 268435491
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435492
    .line 268435493
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 268435494
    .line 268435495
    .line 268435496
    throw v0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 536870912
    iget-boolean v0, p0, LX/06kf;->A04:Z

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void

    .line 536870920
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v2

    .line 536870928
    const-string v0, "Cannot add views to "

    .line 536870929
    .line 536870930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 536870931
    .line 536870932
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870936
    .line 536870937
    .line 536870938
    const-string v0, "; only Compose content is supported"

    .line 536870939
    .line 536870940
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870941
    .line 536870942
    .line 536870943
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v1

    .line 536870947
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 536870948
    .line 536870949
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 536870950
    .line 536870951
    .line 536870952
    throw v0
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1073741824
    iget-boolean v0, p0, LX/06kf;->A04:Z

    .line 1073741825
    .line 1073741826
    if-eqz v0, :cond_0

    .line 1073741827
    .line 1073741828
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void

    .line 1073741832
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073741833
    .line 1073741834
    .line 1073741835
    move-result-object v0

    .line 1073741836
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1073741837
    .line 1073741838
    .line 1073741839
    move-result-object v2

    .line 1073741840
    const-string v0, "Cannot add views to "

    .line 1073741841
    .line 1073741842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1073741843
    .line 1073741844
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073741845
    .line 1073741846
    .line 1073741847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073741848
    .line 1073741849
    .line 1073741850
    const-string v0, "; only Compose content is supported"

    .line 1073741851
    .line 1073741852
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073741853
    .line 1073741854
    .line 1073741855
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1073741856
    .line 1073741857
    .line 1073741858
    move-result-object v1

    .line 1073741859
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1073741860
    .line 1073741861
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1073741862
    .line 1073741863
    .line 1073741864
    throw v0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 3

    .line 268435456
    iget-boolean v0, p0, LX/06kf;->A04:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    return v0

    .line 268435465
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v2

    .line 268435473
    const-string v0, "Cannot add views to "

    .line 268435474
    .line 268435475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435476
    .line 268435477
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435481
    .line 268435482
    .line 268435483
    const-string v0, "; only Compose content is supported"

    .line 268435484
    .line 268435485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v1

    .line 268435492
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435493
    .line 268435494
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 268435495
    .line 268435496
    .line 268435497
    throw v0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/06kf;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v0, "Cannot add views to "

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "; only Compose content is supported"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .locals 2

    .line 0
    const v0, 0x7f0b0313

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v0, v1, LX/0jsP;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v1, LX/0jsP;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v0, v1, LX/0jsP;->A00:I

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final getComposeViewContext$ui()LX/0I88;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06kf;->A02:LX/0I88;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHasComposition()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06kf;->A00:LX/112z;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final getShowLayoutBounds()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06kf;->A08:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06kf;->A07:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 8

    .line 0
    const v0, 0x44ceef18

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    move-object v3, p0

    .line 11
    sget-object v0, LX/0K95;->A00:LX/00Bw;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const v0, 0x7f0b3434

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v0, v1, Landroid/view/ViewParent;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast v1, Landroid/view/ViewParent;

    .line 31
    .line 32
    :cond_0
    :goto_0
    instance-of v0, v1, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v0, 0x1020002

    .line 44
    .line 45
    .line 46
    if-eq v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v0, LX/0RyX;

    .line 67
    .line 68
    invoke-direct {v0, p0}, LX/0RyX;-><init>(LX/06kf;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    const v4, -0x791d7ad7

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const/16 v1, 0x20

    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    const/16 v3, 0x24

    .line 89
    .line 90
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {p0}, LX/06kf;->A02(LX/06kf;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, LX/06kf;->A0F(ZIIII)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/06kf;->A03(LX/06kf;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LX/06kf;->A0E(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .locals 2

    .line 0
    const v1, 0x7f0b0313

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0jsP;

    .line 4
    .line 5
    invoke-direct {v0, p1}, LX/0jsP;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setComposeViewContext$ui(LX/0I88;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06kf;->A02:LX/0I88;

    .line 1
    .line 2
    if-eq v0, p1, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, LX/06kf;->A0D()V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    iput-object p1, p0, LX/06kf;->A02:LX/0I88;

    .line 10
    .line 11
    :cond_1
    return-void

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    .line 32
    .line 33
    invoke-virtual {p1}, LX/0I88;->A01()LX/0P23;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, LX/0P23;->A0G()LX/11zG;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eq v1, v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, LX/06kf;->A0D()V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0
.end method

.method public final setParentCompositionContext(LX/0P23;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06kf;->A01:LX/0P23;

    .line 1
    .line 2
    if-eq v0, p1, :cond_1

    .line 3
    .line 4
    iput-object p1, p0, LX/06kf;->A01:LX/0P23;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, LX/06kf;->A03:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/06kf;->A00:LX/112z;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/112z;->dispose()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LX/06kf;->A00:LX/112z;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, LX/06kf;->A03(LX/06kf;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    .line 0
    iput-boolean p1, p0, LX/06kf;->A08:Z

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, LX/0I26;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    iput-boolean p1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/06kf;->A07:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setViewCompositionStrategy(LX/05jn;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06kf;->A06:Lkotlin/jvm/functions/Function0;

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
    invoke-interface {p1, p0}, LX/05jn;->Dp9(LX/06kf;)Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/06kf;->A06:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
