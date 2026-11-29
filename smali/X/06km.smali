.class public abstract LX/06km;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:LX/0faT;

.field public A02:LX/0DsD;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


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
    new-instance v2, LX/0Eva;

    .line 15
    .line 16
    invoke-direct {v2, p0}, LX/0Eva;-><init>(LX/06km;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LX/05jq;

    .line 23
    .line 24
    invoke-direct {v1, p0}, LX/05jq;-><init>(LX/06km;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, LX/05js;->A00(Landroid/view/View;)LX/05jt;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, LX/05jt;->A00:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/05ju;

    .line 37
    .line 38
    invoke-direct {v0, p0, v2, v1}, LX/05ju;-><init>(LX/06km;LX/0Eva;LX/05jr;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/06km;->A05:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    return-void
.end method

.method private final A00()V
    .locals 8

    .line 0
    iget-object v0, p0, LX/06km;->A01:LX/0faT;

    .line 1
    .line 2
    if-nez v0, :cond_a

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, LX/06km;->A04:Z

    .line 7
    .line 8
    iget-object v5, p0, LX/06km;->A02:LX/0DsD;

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, LX/0DSV;->A00(Landroid/view/View;)LX/0DsD;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    if-nez v5, :cond_9

    .line 17
    .line 18
    iget-object v0, p0, LX/06km;->A03:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, LX/0DsD;

    .line 27
    .line 28
    if-eqz v5, :cond_8

    .line 29
    .line 30
    instance-of v0, v5, Landroidx/compose/runtime/Recomposer;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object v0, v5

    .line 35
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    .line 38
    .line 39
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, LX/0DSs;

    .line 44
    .line 45
    sget-object v0, LX/0DSs;->A07:LX/0DSs;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_8

    .line 52
    .line 53
    :cond_0
    :goto_0
    new-instance v1, LX/0324;

    .line 54
    .line 55
    invoke-direct {v1, p0, v4}, LX/0324;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const v0, -0x271bffc0

    .line 59
    .line 60
    .line 61
    new-instance v7, LX/06le;

    .line 62
    .line 63
    invoke-direct {v7, v0, v2, v1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/0DFg;->A00:Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    invoke-static {}, LX/0DSS;->A00()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    instance-of v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 86
    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v5}, LX/0DsD;->A0G()LX/0fhm;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 98
    .line 99
    invoke-direct {v6, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;LX/0fhm;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, LX/0DFg;->A00:Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    invoke-virtual {p0, v6, v0}, LX/06km;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const v1, 0x7f0b180d

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    new-instance v0, Ljava/util/WeakHashMap;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    const v3, 0x7f0b34f2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    instance-of v0, v2, Landroidx/compose/ui/platform/WrappedComposition;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    check-cast v2, Landroidx/compose/ui/platform/WrappedComposition;

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    :cond_4
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    .line 148
    .line 149
    new-instance v1, LX/0CyE;

    .line 150
    .line 151
    invoke-direct {v1, v0}, LX/0CyF;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    .line 155
    .line 156
    invoke-direct {v0, v1, v5}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0fwl;LX/0DsD;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroidx/compose/ui/platform/WrappedComposition;

    .line 160
    .line 161
    invoke-direct {v2, v0, v6}, Landroidx/compose/ui/platform/WrappedComposition;-><init>(LX/0faT;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v2, v7}, Landroidx/compose/ui/platform/WrappedComposition;->GLr(LX/07xo;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    .line 171
    .line 172
    invoke-virtual {v5}, LX/0DsD;->A0G()LX/0fhm;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v6, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setCoroutineContext(LX/0fhm;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    new-instance v0, LX/0DSR;

    .line 186
    .line 187
    invoke-direct {v0, v5}, LX/0DSR;-><init>(LX/0DsD;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0eA6;

    .line 191
    .line 192
    iput-object v2, p0, LX/06km;->A01:LX/0faT;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-static {p0}, LX/0DSV;->A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_9
    invoke-direct {p0, v5}, LX/06km;->A01(LX/0DsD;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    :catchall_0
    move-exception v0

    .line 209
    iput-boolean v4, p0, LX/06km;->A04:Z

    .line 210
    .line 211
    throw v0

    .line 212
    :goto_2
    iput-boolean v4, p0, LX/06km;->A04:Z

    .line 213
    .line 214
    :cond_a
    return-void
.end method

.method private final A01(LX/0DsD;)V
    .locals 2

    .line 0
    instance-of v0, p1, Landroidx/compose/runtime/Recomposer;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    .line 8
    .line 9
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/0DSs;

    .line 14
    .line 15
    sget-object v0, LX/0DSs;->A07:LX/0DSs;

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
    iput-object v0, p0, LX/06km;->A03:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06km;->A02:LX/0DsD;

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
    const-string v1, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    invoke-direct {p0}, LX/06km;->A00()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A0B()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06km;->A01:LX/0faT;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0faT;->dispose()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/06km;->A01:LX/0faT;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public A0C(II)V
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

.method public A0D(ZIIII)V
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

.method public abstract A0E(LX/0Xwn;I)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06km;->A04:Z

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
    const-string v0, "Cannot add views to "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    .locals 2

    .line 805306368
    iget-boolean v0, p0, LX/06km;->A04:Z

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
    const-string v0, "Cannot add views to "

    .line 805306377
    .line 805306378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805306379
    .line 805306380
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805306381
    .line 805306382
    .line 805306383
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805306384
    .line 805306385
    .line 805306386
    move-result-object v0

    .line 805306387
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 805306388
    .line 805306389
    .line 805306390
    move-result-object v0

    .line 805306391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    .locals 2

    .line 268435456
    iget-boolean v0, p0, LX/06km;->A04:Z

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
    const-string v0, "Cannot add views to "

    .line 268435465
    .line 268435466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435467
    .line 268435468
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    .locals 2

    .line 536870912
    iget-boolean v0, p0, LX/06km;->A04:Z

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
    const-string v0, "Cannot add views to "

    .line 536870921
    .line 536870922
    new-instance v1, Ljava/lang/StringBuilder;

    .line 536870923
    .line 536870924
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v0

    .line 536870935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    .locals 2

    .line 1073741824
    iget-boolean v0, p0, LX/06km;->A04:Z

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
    const-string v0, "Cannot add views to "

    .line 1073741833
    .line 1073741834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1073741835
    .line 1073741836
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073741840
    .line 1073741841
    .line 1073741842
    move-result-object v0

    .line 1073741843
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1073741844
    .line 1073741845
    .line 1073741846
    move-result-object v0

    .line 1073741847
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    .locals 2

    .line 268435456
    iget-boolean v0, p0, LX/06km;->A04:Z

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
    const-string v0, "Cannot add views to "

    .line 268435466
    .line 268435467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435468
    .line 268435469
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06km;->A04:Z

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
    const-string v0, "Cannot add views to "

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const v0, 0x7f0b0312

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v0, v1, LX/0R6x;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v1, LX/0R6x;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v0, v1, LX/0R6x;->A00:I

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final getHasComposition()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06km;->A01:LX/0faT;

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
    iget-boolean v0, p0, LX/06km;->A07:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06km;->A06:Z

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
    .locals 3

    .line 0
    const v0, 0x44ceef18

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, LX/06km;->A00:Landroid/os/IBinder;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, LX/06km;->A00:Landroid/os/IBinder;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, LX/06km;->A03:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, LX/06km;->getShouldCreateCompositionOnAttachedToWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, LX/06km;->A00()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const v0, -0x791d7ad7

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, LX/06km;->A0D(ZIIII)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/06km;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LX/06km;->A0C(II)V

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
    const v1, 0x7f0b0312

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0R6x;

    .line 4
    .line 5
    invoke-direct {v0, p1}, LX/0R6x;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setParentCompositionContext(LX/0DsD;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/06km;->A02:LX/0DsD;

    .line 1
    .line 2
    if-eq v0, p1, :cond_1

    .line 3
    .line 4
    iput-object p1, p0, LX/06km;->A02:LX/0DsD;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, LX/06km;->A03:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/06km;->A01:LX/0faT;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/0faT;->dispose()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LX/06km;->A01:LX/0faT;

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
    invoke-direct {p0}, LX/06km;->A00()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    .line 0
    iput-boolean p1, p0, LX/06km;->A07:Z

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
    check-cast v0, LX/0CK6;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    iput-boolean p1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:Z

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
    iput-boolean v0, p0, LX/06km;->A06:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setViewCompositionStrategy(LX/05jo;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06km;->A05:Lkotlin/jvm/functions/Function0;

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
    invoke-interface {p1, p0}, LX/05jo;->E4b(LX/06km;)Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/06km;->A05:Lkotlin/jvm/functions/Function0;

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
