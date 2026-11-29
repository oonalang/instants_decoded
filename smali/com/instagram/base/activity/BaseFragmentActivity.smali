.class public abstract Lcom/instagram/base/activity/BaseFragmentActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/06jp;
.implements LX/06jq;
.implements LX/06js;
.implements LX/06jr;
.implements LX/06jt;
.implements LX/0QiA;
.implements LX/06ju;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0Nm9;

.field public A04:LX/14ze;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/TextView;

.field public A0A:LX/06is;

.field public A0B:LX/06is;

.field public A0C:LX/05mm;

.field public A0D:LX/05mk;

.field public A0E:LX/05mg;

.field public A0F:LX/05mg;

.field public A0G:LX/05nh;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/view/View$OnClickListener;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0Q:LX/03xd;

.field public final A0R:LX/03xd;

.field public final A0S:LX/03xd;

.field public final A0T:LX/03xd;

.field public final A0U:LX/03xd;

.field public final A0V:LX/03xd;

.field public final A0W:LX/03xd;

.field public final A0X:LX/03xd;

.field public final A0Y:LX/03xd;

.field public final A0Z:LX/03xd;

.field public final A0a:LX/00gj;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v0, LX/0LeO;

    .line 5
    .line 6
    invoke-direct {v0, p0, v2}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0L:LX/14ze;

    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0P:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-instance v0, LX/0LeO;

    .line 23
    .line 24
    invoke-direct {v0, p0, v3}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0N:LX/14ze;

    .line 32
    .line 33
    const/16 v1, 0x14

    .line 34
    .line 35
    new-instance v0, LX/07nv;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0K:LX/14ze;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    new-instance v0, LX/0LeO;

    .line 48
    .line 49
    invoke-direct {v0, p0, v4}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:LX/14ze;

    .line 57
    .line 58
    iput-boolean v4, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 59
    .line 60
    new-instance v0, LX/0LwM;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, LX/0LwM;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/00gj;

    .line 66
    .line 67
    new-instance v0, LX/0b0J;

    .line 68
    .line 69
    invoke-direct {v0, p0, v2}, LX/0b0J;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xd;

    .line 73
    .line 74
    new-instance v0, LX/0b0J;

    .line 75
    .line 76
    invoke-direct {v0, p0, v4}, LX/0b0J;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xd;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    new-instance v0, LX/0Ew1;

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, LX/0Ew1;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xd;

    .line 88
    .line 89
    const/4 v1, 0x6

    .line 90
    new-instance v0, LX/0Ew1;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1}, LX/0Ew1;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xd;

    .line 96
    .line 97
    new-instance v0, LX/0Ew1;

    .line 98
    .line 99
    invoke-direct {v0, p0, v4}, LX/0Ew1;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xd;

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    new-instance v0, LX/0Ew1;

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, LX/0Ew1;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xd;

    .line 111
    .line 112
    new-instance v0, LX/0Ew1;

    .line 113
    .line 114
    invoke-direct {v0, p0, v2}, LX/0Ew1;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xd;

    .line 118
    .line 119
    new-instance v0, LX/0PfT;

    .line 120
    .line 121
    invoke-direct {v0, p0, v2}, LX/0PfT;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xd;

    .line 125
    .line 126
    new-instance v0, LX/0Ew1;

    .line 127
    .line 128
    invoke-direct {v0, p0, v3}, LX/0Ew1;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xd;

    .line 132
    .line 133
    const/4 v1, 0x5

    .line 134
    new-instance v0, LX/0Ew1;

    .line 135
    .line 136
    invoke-direct {v0, p0, v1}, LX/0Ew1;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xd;

    .line 140
    .line 141
    new-instance v0, LX/0mA5;

    .line 142
    .line 143
    invoke-direct {v0, p0, v2}, LX/0mA5;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:Landroid/view/View$OnClickListener;

    .line 147
    .line 148
    const/16 v1, 0x16

    .line 149
    .line 150
    new-instance v0, LX/07nv;

    .line 151
    .line 152
    invoke-direct {v0, p0, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/14ze;

    .line 160
    .line 161
    return-void
.end method

.method private final A0A()V
    .locals 9

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x81105f00005ce4L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const v0, 0x1020002

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v5, LX/04Uz;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v6, v5, LX/04Uz;->A01:Landroid/view/ViewGroup;

    .line 57
    .line 58
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v5, LX/04Uz;->A09:Ljava/util/Set;

    .line 64
    .line 65
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v5, LX/04Uz;->A07:Ljava/util/Set;

    .line 71
    .line 72
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v5, LX/04Uz;->A08:Ljava/util/Set;

    .line 78
    .line 79
    new-instance v2, LX/07Nz;

    .line 80
    .line 81
    invoke-direct {v2, v5, v4}, LX/07Nz;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    new-instance v0, LX/07Nz;

    .line 86
    .line 87
    invoke-direct {v0, v5, v4}, LX/07Nz;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, LX/00E2;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, v1, LX/00E2;->A00:Ljava/util/Set;

    .line 96
    .line 97
    iput-object v2, v1, LX/00E2;->A01:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iput-object v0, v1, LX/00E2;->A02:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 103
    .line 104
    iput-object v1, v5, LX/04Uz;->A03:LX/00E2;

    .line 105
    .line 106
    new-instance v8, LX/0MdH;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v7, v8, LX/0MdH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 112
    .line 113
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    iput-object v8, v5, LX/04Uz;->A04:LX/0MdH;

    .line 116
    .line 117
    new-instance v7, LX/04zI;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v8, v7, LX/04zI;->A00:LX/0MdH;

    .line 123
    .line 124
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v7, LX/04zI;->A01:Ljava/util/Map;

    .line 130
    .line 131
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, v7, LX/04zI;->A02:Ljava/util/Set;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 140
    .line 141
    new-instance v3, LX/04zF;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v8, v3, LX/04zF;->A00:LX/0MdH;

    .line 147
    .line 148
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 149
    .line 150
    new-instance v2, LX/04zG;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v8, v2, LX/04zG;->A00:LX/0MdH;

    .line 156
    .line 157
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, v2, LX/04zG;->A01:Ljava/util/Set;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 166
    .line 167
    new-instance v1, LX/04zH;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v8, v1, LX/04zH;->A00:LX/0MdH;

    .line 173
    .line 174
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, v1, LX/04zH;->A01:Ljava/util/Set;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 183
    .line 184
    filled-new-array {v7, v3, v2, v1}, [LX/07uh;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v5, LX/04Uz;->A05:Ljava/util/List;

    .line 193
    .line 194
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, v5, LX/04Uz;->A06:Ljava/util/Map;

    .line 200
    .line 201
    new-instance v0, LX/04jT;

    .line 202
    .line 203
    invoke-direct {v0, v5}, LX/04jT;-><init>(LX/04Uz;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v5, LX/04Uz;->A02:LX/04jT;

    .line 207
    .line 208
    new-instance v0, LX/04jJ;

    .line 209
    .line 210
    invoke-direct {v0, v5, v4}, LX/04jJ;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v5, LX/04Uz;->A00:Landroid/view/View$OnLayoutChangeListener;

    .line 214
    .line 215
    invoke-static {v6, v5}, LX/04Uz;->A00(Landroid/view/View;LX/04Uz;)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 220
    .line 221
    :cond_0
    return-void
.end method

.method private final A0B(Landroid/content/res/Configuration;)V
    .locals 3

    .line 0
    sget-boolean v0, LX/04wa;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 5
    .line 6
    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 7
    .line 8
    invoke-static {v0}, LX/05mi;->A00(I)LX/0Fsu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/04wa;->A0B(LX/0Fsu;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-lt v2, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x1e0

    .line 23
    .line 24
    if-lt v2, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x384

    .line 27
    .line 28
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    sput-boolean v1, LX/04wa;->A00:Z

    .line 39
    .line 40
    :cond_0
    :goto_1
    const/4 v0, 0x1

    .line 41
    sput-boolean v0, LX/05tl;->A09:Z

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p0}, LX/04wa;->A07(Landroid/app/Activity;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_1
.end method

.method public static final A0C(Lcom/instagram/base/activity/BaseFragmentActivity;LX/0ZPE;Z)V
    .locals 3

    .line 0
    invoke-virtual {p1}, LX/0ZPE;->A0P()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A01:Landroid/widget/TextView;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0b1c98

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewStub;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 24
    .line 25
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A01:Landroid/widget/TextView;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, LX/0ZPE;->A0P()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-string v0, "Meta AI Status"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    const v0, -0x27d342bd

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v0, 0x7f06005e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const v0, -0x790e62d7

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    const v0, -0x39664f0d

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    const v0, 0x33775ad4

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final A0D(LX/06cA;)V
    .locals 8

    .line 0
    invoke-static {p1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {p1}, LX/0lgU;->A00(LX/0NuT;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x81097f002237c3L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x81097f000937b4L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v4, 0x1

    .line 46
    :cond_1
    invoke-static {p1}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v3, LX/0mJK;->A0F:LX/0mJK;

    .line 51
    .line 52
    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-boolean v4, LX/0mJK;->A0B:Z

    .line 56
    .line 57
    sput-object p1, LX/0mJK;->A08:LX/0NuT;

    .line 58
    .line 59
    sput-object v5, LX/0mJK;->A01:LX/01A2;

    .line 60
    .line 61
    sput-object v0, LX/0mJK;->A09:LX/0za5;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x83023500040095L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-string v1, "{\n  \"version\":\"0.0.1\",\n  \"events\": [{\n  \"name\": \"gnv_generic_click\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"like\": \"secondary\",\n    \"unlike\": \"secondary\",\n    \"comment\": \"secondary\",\n    \"save\": \"secondary\",\n    \"unsave\": \"secondary\",\n    \"ad_share\": \"secondary\",\n    \"reshare\": \"secondary\",\n    \"follow\": \"secondary\",\n    \"unfollow\": \"secondary\",\n    \"story_reply\": \"secondary\"\n  },\n  \"two_measurement_categorization\": {\n    \"like\": [\n      {\n        \"content_is_liked\": \"false\",\n        \"clicked_target_description\": \"like_button\"\n      },\n      {\n        \"content_is_liked\": \"false\",\n        \"clicked_target_description\": \"tap_media\",\n        \"tap_index\": \"1\"\n      }\n    ],\n    \"unlike\": [\n      {\n        \"content_is_liked\": \"true\",\n        \"clicked_target_description\": \"like_button\"\n      }\n    ],\n    \"comment\": [\n      {\n        \"clicked_target_description\": \"comment_send_button\"\n      }\n    ],\n    \"save\": [\n      {\n          \"content_is_saved\":\"false\",\n          \"clicked_target_description\":\"save_button\"\n      }\n    ],\n    \"unsave\": [\n      {\n        \"content_is_saved\": \"true\",\n        \"clicked_target_description\": \"save_button\"\n      }\n    ],\n    \"ad_share\": [\n      {\n        \"clicked_target_description\": \"share_button\",\n        \"tracking_models\":\"@REGEX(.*\\\"is_sponsored\\\":true.*)\"\n      }\n    ],\n    \"reshare\": [\n      {\n        \"clicked_target_description\": \"share_button\"\n      }\n    ],\n    \"follow\": [\n      {\n        \"clicked_target_description\": \"follow_button\",\n        \"clicked_target_is_selected\": \"true\"\n      }\n    ],\n    \"unfollow\": [\n      {\n        \"clicked_target_description\": \"follow_button\",\n        \"clicked_target_is_selected\": \"false\"\n      }\n    ],\n    \"story_reply\":[\n      {\n        \"clicked_target_description\": \"reply_send_button\"\n      },  \n      {\n        \"clicked_target_description\": \"story_quick_reaction\"\n      }\n    ]\n  },\n  \"two_measurement_matching\": {\n     \"like\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"save\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"unsave\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"comment\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"ad_share\":{\n      \"m_pk\":\"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"reshare\": {\n      \"m_pk\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"follow\": {\n      \"follow_user_id\": \"content_owner_id\"\n     },\n     \"unfollow\":{\n      \"follow_user_id\": \"content_owner_id\"\n     }\n  },\n  \"validation_rule\": {\n    \"like\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module\":\"@NONNULL\",\n      \"tracking_nodes\":\"@NONNULL\",\n      \"tracking_models\":\"@NONNULL\"\n    },\n    \"unlike\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module\":\"@NONNULL\",\n      \"tracking_nodes\":\"@NONNULL\",\n      \"tracking_models\":\"@NONNULL\"\n    },\n    \"save\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_nodes\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"tap_index\":\"0\"\n    },\n    \"unsave\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"gesture_type\":\"1\",\n        \"tap_index\":\"0\"\n    },\n    \"comment\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"gesture_type\":\"1\",\n        \"tap_index\":\"0\"\n    },\n    \"reshare\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"tap_index\":\"0\"\n    },\n    \"follow\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\"\n    },\n    \"unfollow\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"central_nav_from_gesture\",\n  \"two_measurement_info\": {\n    \"link_click\": \"secondary\"\n  },\n  \"two_measurement_categorization\": {\n  },\n  \"two_measurement_matching\": {},\n  \"validation_rule\": {\n    \"link_click\":\n    { \"after_module\":\"@NONNULL\",\n      \"before_module\":\"@NONNULL\",\n      \"before_tracking_models\":\"@NONNULL\",\n      \"before_tracking_nodes\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_like\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"like\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"like\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"container_module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"link_click_virtual_event\",\n  \"two_measurement_info\": {\n    \"link_click\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"link_click\": {\n      \"tracking\":\"@NONNULL\",\n      \"tracking_nodes\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_unlike\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"unlike\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"unlike\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"container_module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_save\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"save\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"save\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module_name\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_unsave\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"unsave\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"unsave\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module_name\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_comment\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"comment\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"comment\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"container_module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"direct_reshare_send\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"reshare\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"reshare\": {\n      \"module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_follow\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"follow\": \"primary\"\n  },\n  \"validation_rule\": {\n  }\n},\n{\n  \"name\": \"distillery_unfollow\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"unfollow\": \"primary\"\n  },\n  \"validation_rule\": {\n  }\n},\n{\n  \"name\": \"reel_compose_message\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"story_reply\": \"primary\"\n  },\n  \"two_measurement_categorization\": {\n    \"story_reply\": [\n      {\n        \"reel_type\":\"story\"\n      }\n    ]\n  },\n  \"validation_rule\": {\n  }\n},\n{\n  \"name\": \"instagram_ad_direct_reshare_send\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"ad_share\": \"primary\"\n  },\n  \"validation_rule\": {\n  }\n},\n{\n    \"name\":\"instagram_ad_impression\",\n     \"two_measurement_info\": {\n         \"ad_impression\": \"scan\"\n     },\n    \"validation_rule\":{\n      \"ad_impression\":{\n            \"ad_id\":\"@NONNULL\",\n            \"a_pk\":\"@NONNULL\",\n            \"nav_chain\":\"@NONNULL\",\n            \"m_pk\":\"@NONNULL\",\n            \"tracking_token\":\"@NONNULL\"\n      }\n    }\n  },\n{\n    \"name\":\"instagram_organic_impression\",\n     \"two_measurement_info\": {\n         \"organic_imp\": \"scan\"\n     },\n    \"validation_rule\":{\n      \"organic_imp\":{\n            \"ad_id\":\"\",\n            \"a_pk\":\"@NONNULL\",\n            \"nav_chain\":\"@NONNULL\",\n            \"m_pk\":\"@NONNULL\",\n            \"tracking_token\":\"@NONNULL\"\n      }\n    }\n }\n]}"

    .line 89
    .line 90
    :cond_2
    new-instance v2, LX/0lZA;

    .line 91
    .line 92
    invoke-direct {v2, v1}, LX/0lZA;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v2, LX/0mJK;->A02:LX/0lZA;

    .line 96
    .line 97
    sget-object v0, LX/0mJK;->A06:LX/0bps;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    new-instance v1, LX/0bps;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, LX/0bps;->A01:LX/0lZA;

    .line 107
    .line 108
    iput-object v3, v1, LX/0bps;->A00:LX/0mJK;

    .line 109
    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, LX/0bps;->A02:Ljava/util/List;

    .line 116
    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, LX/0bps;->A03:Ljava/util/List;

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, LX/0bps;->A04:Ljava/util/List;

    .line 130
    .line 131
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 132
    .line 133
    sput-object v1, LX/0mJK;->A06:LX/0bps;

    .line 134
    .line 135
    :cond_3
    sget-object v0, LX/0mJK;->A05:LX/0hPO;

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    new-instance v1, LX/0hPO;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, LX/0hPO;->A00:LX/0lZA;

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, v1, LX/0hPO;->A01:Ljava/util/List;

    .line 152
    .line 153
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 154
    .line 155
    sput-object v1, LX/0mJK;->A05:LX/0hPO;

    .line 156
    .line 157
    :cond_4
    sget-object v0, LX/0mJK;->A04:LX/0bE4;

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    new-instance v1, LX/0bE4;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, v1, LX/0bE4;->A00:LX/0lZA;

    .line 167
    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, LX/0bE4;->A01:Ljava/util/List;

    .line 174
    .line 175
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 176
    .line 177
    sput-object v1, LX/0mJK;->A04:LX/0bE4;

    .line 178
    .line 179
    :cond_5
    sget-object v0, LX/0mJK;->A03:LX/0cEb;

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    new-instance v2, LX/0cEb;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v3, v2, LX/0cEb;->A09:LX/0mJK;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v2, LX/0cEb;->A0A:Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    new-instance v0, LX/00kj;

    .line 199
    .line 200
    invoke-direct {v0}, LX/00kf;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, v2, LX/0cEb;->A07:LX/00kj;

    .line 204
    .line 205
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 206
    .line 207
    sput-object v2, LX/0mJK;->A03:LX/0cEb;

    .line 208
    .line 209
    :cond_6
    sget-object v0, LX/0mJK;->A08:LX/0NuT;

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-wide v0, 0x81023500020809L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    xor-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    sput-boolean v0, LX/0mJK;->A00:Z

    .line 231
    .line 232
    invoke-static {}, LX/0Idx;->A00()LX/048P;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, LX/0mJK;->A07:LX/048P;

    .line 237
    .line 238
    sget-object v1, LX/00PV;->A03:LX/00PW;

    .line 239
    .line 240
    const-string v0, "\n{ \"http_event_name_signature\": \n  { \"https://i.instagram.com/api/v1/media/\\\\w+/like/\": \"distillery_like\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/unlike/\": \"distillery_unlike\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/comment/\": \"distillery_comment\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/save/\": \"distillery_save\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/unsave/\": \"distillery_unsave\",\n    \"api/v1/friendships/create/\\\\d+\": \"distillery_follow\", \n    \"api/v1/friendships/destroy/\\\\d+\": \"distillery_unfollow\" \n    }, \n    \"http_event_url_fields\": { \n      \"distillery_like\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_unlike\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_comment\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_save\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_unsave\": { \"media_id\": \"\\\\d+_\\\\d+\" },\n      \"distillery_follow\": { \"follow_user_id\": \"\\\\d{2,}\"},\n      \"distillery_unfollow\": { \"follow_user_id\": \"\\\\d{2,}\"}\n      }, \n      \"http_event_body_fields\": {} }"

    .line 241
    .line 242
    invoke-virtual {v1, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, LX/00fO;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v0, "http_event_name_signature"

    .line 251
    .line 252
    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 257
    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    invoke-static {v0}, LX/00fO;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/util/Map$Entry;

    .line 283
    .line 284
    sget-object v4, LX/0fl3;->A00:Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    new-instance v3, LX/06aN;

    .line 293
    .line 294
    invoke-direct {v3, v0}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/4 v0, 0x1

    .line 306
    new-array v1, v0, [C

    .line 307
    .line 308
    const/16 v0, 0x22

    .line 309
    .line 310
    aput-char v0, v1, v7

    .line 311
    .line 312
    invoke-static {v2, v1}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_7
    const-string v0, "http_event_url_fields"

    .line 321
    .line 322
    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    invoke-static {v0}, LX/00fO;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/util/Map$Entry;

    .line 353
    .line 354
    sget-object v2, LX/0fl3;->A01:Ljava/util/Map;

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 365
    .line 366
    invoke-static {v0}, LX/00fO;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_8
    sget-object v0, LX/0mJK;->A07:LX/048P;

    .line 379
    .line 380
    if-eqz v0, :cond_9

    .line 381
    .line 382
    iget-object v0, v0, LX/048P;->A00:LX/03uc;

    .line 383
    .line 384
    invoke-virtual {v0}, LX/03uc;->A01()V

    .line 385
    .line 386
    .line 387
    :cond_9
    sget-object v0, LX/0sAl;->A01:LX/03uc;

    .line 388
    .line 389
    invoke-virtual {v0}, LX/03uc;->A01()V

    .line 390
    .line 391
    .line 392
    instance-of v0, p0, LX/000W;

    .line 393
    .line 394
    if-eqz v0, :cond_a

    .line 395
    .line 396
    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_a

    .line 401
    .line 402
    sget-object v0, LX/0mJK;->A0E:LX/000F;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    sget-boolean v0, LX/0mJK;->A0C:Z

    .line 408
    .line 409
    if-nez v0, :cond_b

    .line 410
    .line 411
    sget-object v1, LX/0mJK;->A0D:Landroid/os/Handler;

    .line 412
    .line 413
    sget-object v0, LX/0mJK;->A0G:Ljava/lang/Runnable;

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x1

    .line 419
    sput-boolean v0, LX/0mJK;->A0C:Z

    .line 420
    .line 421
    :cond_b
    return-void

    .line 422
    :cond_c
    const-string v0, "userSession"

    .line 423
    .line 424
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    throw v0
.end method


# virtual methods
.method public final A1Q(I)Landroid/view/View;
    .locals 17

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-boolean v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A0H:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0e004f

    .line 7
    .line 8
    .line 9
    move/from16 v1, p1

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v5, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorCoordinatorLayout;

    .line 16
    .line 17
    invoke-direct {v5, v2, v0, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lcom/instagram/common/ui/base/IgFrameLayout;

    .line 21
    .line 22
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f070016

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const v2, 0x7f0b1914

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0b1912

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/view/View;->setScrollContainer(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v10, -0x1

    .line 53
    new-instance v2, LX/0FvI;

    .line 54
    .line 55
    invoke-direct {v2, v10, v10}, LX/0FvI;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    const v6, 0x7f0b0cdd

    .line 62
    .line 63
    .line 64
    const v7, 0x7f0e0276

    .line 65
    .line 66
    .line 67
    const/16 v9, 0x50

    .line 68
    .line 69
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 70
    .line 71
    .line 72
    const v2, 0x7f07002f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    const v12, 0x7f0b08e9

    .line 80
    .line 81
    .line 82
    const v13, 0x7f0e01aa

    .line 83
    .line 84
    .line 85
    move-object v11, v5

    .line 86
    move v15, v9

    .line 87
    move/from16 v16, v10

    .line 88
    .line 89
    invoke-static/range {v11 .. v16}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 90
    .line 91
    .line 92
    const v6, 0x7f0b34de

    .line 93
    .line 94
    .line 95
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 96
    .line 97
    .line 98
    const v12, 0x7f0b1902

    .line 99
    .line 100
    .line 101
    const v13, 0x7f0e00ff

    .line 102
    .line 103
    .line 104
    const/4 v14, -0x2

    .line 105
    move v15, v1

    .line 106
    invoke-static/range {v11 .. v16}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 107
    .line 108
    .line 109
    const v6, 0x7f0b245d

    .line 110
    .line 111
    .line 112
    const v7, 0x7f0e0278

    .line 113
    .line 114
    .line 115
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 116
    .line 117
    .line 118
    const v6, 0x7f0b1c98

    .line 119
    .line 120
    .line 121
    const v7, 0x7f0e0276

    .line 122
    .line 123
    .line 124
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 125
    .line 126
    .line 127
    const v6, 0x7f0b1ec5

    .line 128
    .line 129
    .line 130
    const v7, 0x7f0e0278

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 134
    .line 135
    .line 136
    const v2, 0x7f070007

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    const v6, 0x7f0b3442

    .line 144
    .line 145
    .line 146
    const v7, 0x7f0e0aec

    .line 147
    .line 148
    .line 149
    move v9, v1

    .line 150
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 151
    .line 152
    .line 153
    const v6, 0x7f0b00c4

    .line 154
    .line 155
    .line 156
    const v7, 0x7f0e0028

    .line 157
    .line 158
    .line 159
    const/4 v8, -0x2

    .line 160
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 161
    .line 162
    .line 163
    const v12, 0x7f0b352c

    .line 164
    .line 165
    .line 166
    const v13, 0x7f0e1134

    .line 167
    .line 168
    .line 169
    const v16, 0x7f0b3528

    .line 170
    .line 171
    .line 172
    invoke-static/range {v11 .. v16}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 173
    .line 174
    .line 175
    const v6, 0x7f0b2c8d

    .line 176
    .line 177
    .line 178
    const/16 v9, 0x50

    .line 179
    .line 180
    move v7, v1

    .line 181
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 182
    .line 183
    .line 184
    const v6, 0x7f0b04f9

    .line 185
    .line 186
    .line 187
    const v7, 0x7f0e0107

    .line 188
    .line 189
    .line 190
    move v8, v10

    .line 191
    move v9, v1

    .line 192
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 193
    .line 194
    .line 195
    const v8, 0x7f0b212d

    .line 196
    .line 197
    .line 198
    const v12, 0x7f0b212c

    .line 199
    .line 200
    .line 201
    move-object v7, v5

    .line 202
    move v11, v1

    .line 203
    invoke-static/range {v7 .. v12}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 204
    .line 205
    .line 206
    const v6, 0x7f0b2a37

    .line 207
    .line 208
    .line 209
    const v7, 0x7f0e0f5d

    .line 210
    .line 211
    .line 212
    move v8, v10

    .line 213
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 214
    .line 215
    .line 216
    const v8, 0x7f0b2578

    .line 217
    .line 218
    .line 219
    const v12, 0x7f0b2577    # 1.8495722E38f

    .line 220
    .line 221
    .line 222
    move-object v7, v5

    .line 223
    invoke-static/range {v7 .. v12}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 224
    .line 225
    .line 226
    const v8, 0x7f0b0f14

    .line 227
    .line 228
    .line 229
    const v12, 0x7f0b0f13

    .line 230
    .line 231
    .line 232
    invoke-static/range {v7 .. v12}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 233
    .line 234
    .line 235
    const v6, 0x7f0b2123

    .line 236
    .line 237
    .line 238
    const v7, 0x7f0e0ce7

    .line 239
    .line 240
    .line 241
    move v8, v10

    .line 242
    invoke-static/range {v5 .. v10}, LX/0Jm4;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :cond_0
    const/4 v5, 0x0

    .line 247
    return-object v5
.end method

.method public final A1Y(Landroid/content/res/Configuration;LX/0kDf;)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1Y(Landroid/content/res/Configuration;LX/0kDf;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A06:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/05nl;->A00:LX/05nl;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, LX/05nl;->A00(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A1a(Landroid/os/Bundle;LX/0kDf;)V
    .locals 17

    .line 0
    const-string v12, ".internalOnCreate"

    .line 1
    .line 2
    const/4 v7, 0x1

    .line 3
    const-string v13, "internalOnCreate"

    .line 4
    .line 5
    const-class v16, Lcom/instagram/base/activity/BaseFragmentActivity;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v6, LX/02su;->A0B:LX/02su;

    .line 18
    .line 19
    const v10, 0x1020002

    .line 20
    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    if-eqz v6, :cond_10

    .line 27
    .line 28
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v3, 0x29661fa2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v3, v4}, LX/06fg;->markerStart(II)V

    .line 38
    .line 39
    .line 40
    const-string v1, "endpoint"

    .line 41
    .line 42
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v6, v3, v4, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "asl_session_id"

    .line 50
    .line 51
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v6, v3, v4, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "activityClass"

    .line 59
    .line 60
    const-string v15, "<cls>"

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v14, "</cls>"

    .line 71
    .line 72
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v6, v3, v4, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "method_class"

    .line 83
    .line 84
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v6, v3, v4, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "operation_name"

    .line 107
    .line 108
    invoke-virtual {v6, v3, v4, v0, v13}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    const v0, -0x98fea8d

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 136
    .line 137
    .line 138
    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/06bo;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    sget-object v12, LX/0N3g;->A00:LX/0N3g;

    .line 145
    .line 146
    const-string v1, "app_start"

    .line 147
    .line 148
    const-string v0, "is_restore"

    .line 149
    .line 150
    invoke-virtual {v12, v1, v0, v7}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    :cond_1
    const-string v1, "BaseFragmentActivity.internalOnCreate"

    .line 154
    .line 155
    const v0, -0x68a4f821

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 159
    .line 160
    .line 161
    :try_start_2
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1r()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 176
    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    invoke-static {v1, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-wide v0, 0x8112fa01a56a20L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 189
    .line 190
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ne v0, v7, :cond_2

    .line 195
    .line 196
    const/4 v11, 0x1

    .line 197
    :cond_2
    iput-boolean v11, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0H:Z

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1o()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v8, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x15

    .line 207
    .line 208
    new-instance v1, LX/07nv;

    .line 209
    .line 210
    invoke-direct {v1, v8, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance v0, LX/03ZA;

    .line 214
    .line 215
    invoke-direct {v0, v5, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14ze;

    .line 219
    .line 220
    const-string v1, "BaseFragmentActivity.onInflateActionBar"

    .line 221
    .line 222
    const v0, 0x75779ee0

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 226
    .line 227
    .line 228
    :try_start_3
    iget-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    .line 229
    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    iget-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14ze;

    .line 233
    .line 234
    if-nez v0, :cond_3

    .line 235
    .line 236
    const-string v0, "actionBarServiceProvider"

    .line 237
    .line 238
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    throw v0

    .line 246
    :cond_3
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, LX/0Nm9;

    .line 251
    .line 252
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 253
    .line 254
    :cond_4
    const v0, -0x35064192    # -8183607.0f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 255
    .line 256
    .line 257
    :try_start_4
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 258
    .line 259
    .line 260
    invoke-super {v8, v2, v9}, Lcom/instagram/base/activity/IgFragmentActivity;->A1a(Landroid/os/Bundle;LX/0kDf;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_7

    .line 278
    .line 279
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_7

    .line 292
    .line 293
    invoke-direct {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A()V

    .line 294
    .line 295
    .line 296
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 297
    :try_start_5
    new-instance v0, LX/05mg;

    .line 298
    .line 299
    invoke-direct {v0, v1}, LX/05mg;-><init>(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05mg;

    .line 303
    .line 304
    if-eqz v9, :cond_6

    .line 305
    .line 306
    invoke-static {v8}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_5

    .line 311
    .line 312
    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    const-wide v0, 0x810cd4000049e3L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 322
    .line 323
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_6

    .line 328
    .line 329
    :goto_0
    invoke-direct {v8, v9}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D(LX/06cA;)V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_5
    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    const-wide v0, 0x81023500000808L

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 343
    .line 344
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_6

    .line 349
    .line 350
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 351
    :catchall_0
    :try_start_6
    move-exception v1

    .line 352
    monitor-exit v8

    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_6
    :goto_1
    monitor-exit v8

    .line 356
    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v8, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B(Landroid/content/res/Configuration;)V

    .line 368
    .line 369
    .line 370
    sget-boolean v0, LX/04wa;->A00:Z

    .line 371
    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    sget-object v0, LX/04wa;->A03:LX/04wa;

    .line 375
    .line 376
    invoke-virtual {v0, v8}, LX/04wa;->A0E(Landroid/content/Context;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    .line 383
    .line 384
    if-eqz v0, :cond_8

    .line 385
    .line 386
    move-object v0, v9

    .line 387
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 388
    .line 389
    if-eqz v0, :cond_8

    .line 390
    .line 391
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    const-wide v0, 0x81107300215d8eL

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 401
    .line 402
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-ne v0, v7, :cond_8

    .line 407
    .line 408
    :goto_2
    iget-object v0, v8, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 409
    .line 410
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 411
    .line 412
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 413
    .line 414
    iget-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/00gj;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, LX/00go;->A0r(LX/00gj;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1w(Landroid/os/Bundle;)V

    .line 420
    .line 421
    .line 422
    const v0, 0x7f0b212d

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Landroid/view/ViewStub;

    .line 430
    .line 431
    invoke-static {v0}, LX/0enT;->A00(Landroid/view/ViewStub;)LX/05mk;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D:LX/05mk;

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_8
    sget-object v0, LX/04wa;->A03:LX/04wa;

    .line 439
    .line 440
    invoke-virtual {v0, v8}, LX/04wa;->A0D(Landroid/app/Activity;)V

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :goto_3
    if-eqz v9, :cond_9

    .line 445
    .line 446
    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    const-wide v0, 0x8100c200010226L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 456
    .line 457
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_9

    .line 462
    .line 463
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v0, LX/05mm;

    .line 468
    .line 469
    invoke-direct {v0, v1}, LX/05mm;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 470
    .line 471
    .line 472
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mm;

    .line 473
    .line 474
    :cond_9
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->Ds6()LX/06is;

    .line 475
    .line 476
    .line 477
    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    .line 478
    .line 479
    if-eqz v0, :cond_b

    .line 480
    .line 481
    check-cast v9, Lcom/instagram/common/session/UserSession;

    .line 482
    .line 483
    if-eqz v9, :cond_b

    .line 484
    .line 485
    invoke-static {v9}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    iget-object v1, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06is;

    .line 490
    .line 491
    if-nez v1, :cond_a

    .line 492
    .line 493
    const-string v0, "viperViewpointManager"

    .line 494
    .line 495
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 496
    .line 497
    .line 498
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    goto :goto_4

    .line 503
    :cond_a
    :try_start_7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 504
    .line 505
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v9, LX/05nf;->A02:Ljava/lang/ref/WeakReference;

    .line 509
    .line 510
    :cond_b
    new-instance v0, LX/05nh;

    .line 511
    .line 512
    invoke-direct {v0}, LX/05nh;-><init>()V

    .line 513
    .line 514
    .line 515
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/05nh;

    .line 516
    .line 517
    invoke-virtual {v0, v8, v8}, LX/05nh;->A00(Landroid/app/Activity;LX/000W;)V

    .line 518
    .line 519
    .line 520
    if-eqz v2, :cond_c

    .line 521
    .line 522
    const-string v0, "BaseFragmentActivity.should_allow_rotation"

    .line 523
    .line 524
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    iput-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 529
    .line 530
    :cond_c
    iget-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 531
    .line 532
    if-eqz v0, :cond_d

    .line 533
    .line 534
    sget-object v0, LX/05nl;->A00:LX/05nl;

    .line 535
    .line 536
    invoke-virtual {v0, v8}, LX/05nl;->A00(Landroid/app/Activity;)V

    .line 537
    .line 538
    .line 539
    :cond_d
    new-instance v1, LX/06sk;

    .line 540
    .line 541
    invoke-direct {v1, v8, v5, v7}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 542
    .line 543
    .line 544
    sget-object v0, LX/00lk;->A06:LX/00lk;

    .line 545
    .line 546
    invoke-static {v0, v8, v1}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    .line 547
    .line 548
    .line 549
    const v0, -0x77720826
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 550
    .line 551
    .line 552
    :try_start_8
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 553
    .line 554
    .line 555
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_e

    .line 560
    .line 561
    const v0, 0x70dda080

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 565
    .line 566
    .line 567
    :cond_e
    invoke-virtual {v6, v3, v4}, LX/06fg;->A0W(II)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :catchall_1
    move-exception v1

    .line 572
    const v0, 0x27c25076

    .line 573
    .line 574
    .line 575
    :try_start_a
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 576
    .line 577
    .line 578
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 579
    :catchall_2
    move-exception v1

    .line 580
    const v0, 0x4cfd8101    # 1.32909064E8f

    .line 581
    .line 582
    .line 583
    :try_start_b
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 584
    .line 585
    .line 586
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 587
    :catchall_3
    move-exception v1

    .line 588
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_f

    .line 593
    .line 594
    const v0, 0x7726ff43

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 598
    .line 599
    .line 600
    :cond_f
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 601
    :catchall_4
    move-exception v0

    .line 602
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 603
    :catchall_5
    move-exception v1

    .line 604
    const/16 v0, 0x57

    .line 605
    .line 606
    invoke-virtual {v6, v3, v4, v0}, LX/06fg;->markerEnd(IIS)V

    .line 607
    .line 608
    .line 609
    throw v1

    .line 610
    :cond_10
    invoke-static/range {p1 .. p1}, LX/06bo;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_11

    .line 615
    .line 616
    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    .line 617
    .line 618
    const-string v1, "app_start"

    .line 619
    .line 620
    const-string v0, "is_restore"

    .line 621
    .line 622
    invoke-virtual {v2, v1, v0, v7}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 623
    .line 624
    .line 625
    :cond_11
    const-string v1, "BaseFragmentActivity.internalOnCreate"

    .line 626
    .line 627
    const v0, -0x7f97080b

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    :try_start_e
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1r()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 644
    .line 645
    if-eqz v0, :cond_12

    .line 646
    .line 647
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 648
    .line 649
    if-eqz v1, :cond_12

    .line 650
    .line 651
    invoke-static {v1, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const-wide v0, 0x8112fa01a56a20L

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 661
    .line 662
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-ne v0, v7, :cond_12

    .line 667
    .line 668
    const/4 v11, 0x1

    .line 669
    :cond_12
    iput-boolean v11, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0H:Z

    .line 670
    .line 671
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1o()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-virtual {v8, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    .line 676
    .line 677
    .line 678
    const/16 v0, 0x15

    .line 679
    .line 680
    new-instance v1, LX/07nv;

    .line 681
    .line 682
    invoke-direct {v1, v8, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 683
    .line 684
    .line 685
    new-instance v0, LX/03ZA;

    .line 686
    .line 687
    invoke-direct {v0, v5, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 688
    .line 689
    .line 690
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14ze;

    .line 691
    .line 692
    const-string v1, "BaseFragmentActivity.onInflateActionBar"

    .line 693
    .line 694
    const v0, -0x276594e3

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 698
    .line 699
    .line 700
    :try_start_f
    iget-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    .line 701
    .line 702
    if-nez v0, :cond_14

    .line 703
    .line 704
    iget-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14ze;

    .line 705
    .line 706
    if-nez v0, :cond_13

    .line 707
    .line 708
    const-string v0, "actionBarServiceProvider"

    .line 709
    .line 710
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    throw v0

    .line 718
    :cond_13
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, LX/0Nm9;

    .line 723
    .line 724
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 725
    .line 726
    :cond_14
    const v0, -0x20dba78c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 727
    .line 728
    .line 729
    :try_start_10
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 730
    .line 731
    .line 732
    invoke-super {v8, v3, v9}, Lcom/instagram/base/activity/IgFragmentActivity;->A1a(Landroid/os/Bundle;LX/0kDf;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-eqz v0, :cond_17

    .line 750
    .line 751
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    if-eqz v1, :cond_17

    .line 764
    .line 765
    invoke-direct {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A()V

    .line 766
    .line 767
    .line 768
    monitor-enter v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 769
    :try_start_11
    new-instance v0, LX/05mg;

    .line 770
    .line 771
    invoke-direct {v0, v1}, LX/05mg;-><init>(Landroid/view/View;)V

    .line 772
    .line 773
    .line 774
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05mg;

    .line 775
    .line 776
    if-eqz v2, :cond_16

    .line 777
    .line 778
    invoke-static {v8}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_15

    .line 783
    .line 784
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    const-wide v0, 0x810cd4000049e3L

    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 794
    .line 795
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_16

    .line 800
    .line 801
    :goto_5
    invoke-direct {v8, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D(LX/06cA;)V

    .line 802
    .line 803
    .line 804
    goto :goto_6

    .line 805
    :cond_15
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    const-wide v0, 0x81023500000808L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 815
    .line 816
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_16

    .line 821
    .line 822
    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 823
    :catchall_6
    :try_start_12
    move-exception v1

    .line 824
    monitor-exit v8

    .line 825
    goto/16 :goto_9

    .line 826
    .line 827
    :cond_16
    :goto_6
    monitor-exit v8

    .line 828
    :cond_17
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-direct {v8, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B(Landroid/content/res/Configuration;)V

    .line 840
    .line 841
    .line 842
    sget-boolean v0, LX/04wa;->A00:Z

    .line 843
    .line 844
    if-eqz v0, :cond_18

    .line 845
    .line 846
    sget-object v0, LX/04wa;->A03:LX/04wa;

    .line 847
    .line 848
    invoke-virtual {v0, v8}, LX/04wa;->A0E(Landroid/content/Context;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_18

    .line 853
    .line 854
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 855
    .line 856
    if-eqz v0, :cond_18

    .line 857
    .line 858
    move-object v0, v2

    .line 859
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 860
    .line 861
    if-eqz v0, :cond_18

    .line 862
    .line 863
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    const-wide v0, 0x81107300215d8eL

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 873
    .line 874
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-ne v0, v7, :cond_18

    .line 879
    .line 880
    :goto_7
    iget-object v0, v8, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 881
    .line 882
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 883
    .line 884
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 885
    .line 886
    iget-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/00gj;

    .line 887
    .line 888
    invoke-virtual {v1, v0}, LX/00go;->A0r(LX/00gj;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v8, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1w(Landroid/os/Bundle;)V

    .line 892
    .line 893
    .line 894
    const v0, 0x7f0b212d

    .line 895
    .line 896
    .line 897
    invoke-virtual {v8, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Landroid/view/ViewStub;

    .line 902
    .line 903
    invoke-static {v0}, LX/0enT;->A00(Landroid/view/ViewStub;)LX/05mk;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D:LX/05mk;

    .line 908
    .line 909
    goto :goto_8

    .line 910
    :cond_18
    sget-object v0, LX/04wa;->A03:LX/04wa;

    .line 911
    .line 912
    invoke-virtual {v0, v8}, LX/04wa;->A0D(Landroid/app/Activity;)V

    .line 913
    .line 914
    .line 915
    goto :goto_7

    .line 916
    :goto_8
    if-eqz v2, :cond_19

    .line 917
    .line 918
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    const-wide v0, 0x8100c200010226L

    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 928
    .line 929
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_19

    .line 934
    .line 935
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    new-instance v0, LX/05mm;

    .line 940
    .line 941
    invoke-direct {v0, v1}, LX/05mm;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 942
    .line 943
    .line 944
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mm;

    .line 945
    .line 946
    :cond_19
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->Ds6()LX/06is;

    .line 947
    .line 948
    .line 949
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 950
    .line 951
    if-eqz v0, :cond_1b

    .line 952
    .line 953
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 954
    .line 955
    if-eqz v2, :cond_1b

    .line 956
    .line 957
    invoke-static {v2}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    iget-object v1, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06is;

    .line 962
    .line 963
    if-nez v1, :cond_1a

    .line 964
    .line 965
    const-string v0, "viperViewpointManager"

    .line 966
    .line 967
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 968
    .line 969
    .line 970
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    goto :goto_9

    .line 975
    :cond_1a
    :try_start_13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 976
    .line 977
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    iput-object v0, v2, LX/05nf;->A02:Ljava/lang/ref/WeakReference;

    .line 981
    .line 982
    :cond_1b
    new-instance v0, LX/05nh;

    .line 983
    .line 984
    invoke-direct {v0}, LX/05nh;-><init>()V

    .line 985
    .line 986
    .line 987
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/05nh;

    .line 988
    .line 989
    invoke-virtual {v0, v8, v8}, LX/05nh;->A00(Landroid/app/Activity;LX/000W;)V

    .line 990
    .line 991
    .line 992
    if-eqz v3, :cond_1c

    .line 993
    .line 994
    const-string v0, "BaseFragmentActivity.should_allow_rotation"

    .line 995
    .line 996
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    iput-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 1001
    .line 1002
    :cond_1c
    iget-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 1003
    .line 1004
    if-eqz v0, :cond_1d

    .line 1005
    .line 1006
    sget-object v0, LX/05nl;->A00:LX/05nl;

    .line 1007
    .line 1008
    invoke-virtual {v0, v8}, LX/05nl;->A00(Landroid/app/Activity;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_1d
    new-instance v1, LX/06sk;

    .line 1012
    .line 1013
    invoke-direct {v1, v8, v5, v7}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v0, LX/00lk;->A06:LX/00lk;

    .line 1017
    .line 1018
    invoke-static {v0, v8, v1}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1019
    .line 1020
    .line 1021
    const v0, -0x1550f4a0

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :catchall_7
    move-exception v1

    .line 1029
    const v0, -0x13c1a48d

    .line 1030
    .line 1031
    .line 1032
    :try_start_14
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1033
    .line 1034
    .line 1035
    :goto_9
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1036
    :catchall_8
    move-exception v1

    .line 1037
    const v0, -0x694373a

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1041
    .line 1042
    .line 1043
    throw v1
.end method

.method public final A1b(Landroid/os/Bundle;LX/0kDf;)V
    .locals 5

    .line 0
    :try_start_0
    invoke-virtual {p2, p1, p2}, LX/0kDf;->A05(Landroid/os/Bundle;LX/0kDf;)V
    :try_end_0
    .catch Ljava/lang/ArrayStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    .line 2
    .line 3
    const-string v1, "BaseFragmentActivity.should_allow_rotation"

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v1

    .line 12
    sget-object v4, LX/06dz;->A01:LX/06dz;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    new-instance v3, LX/0Eik;

    .line 16
    .line 17
    invoke-direct {v3, v1, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-string v2, "BaseFragmentActivity:onSaveInstanceState"

    .line 21
    .line 22
    const v1, 0x29660bde

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final A1d(Landroidx/fragment/app/Fragment;LX/0kDf;)V
    .locals 0

    .line 0
    invoke-virtual {p2, p1, p2}, LX/0kDf;->A06(Landroidx/fragment/app/Fragment;LX/0kDf;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A1e(LX/0kDf;)V
    .locals 12

    .line 0
    const-string v8, ".internalOnDestroy"

    .line 1
    .line 2
    const-string v9, "internalOnDestroy"

    .line 3
    .line 4
    const-class v11, Lcom/instagram/base/activity/BaseFragmentActivity;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    sget-object v4, LX/02su;->A0B:LX/02su;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v2, 0x29661fa2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    .line 29
    .line 30
    .line 31
    const-string v1, "endpoint"

    .line 32
    .line 33
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "asl_session_id"

    .line 41
    .line 42
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "activityClass"

    .line 50
    .line 51
    const-string v10, "<cls>"

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v7, "</cls>"

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v6, "method_class"

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v4, v2, v3, v6, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "operation_name"

    .line 98
    .line 99
    invoke-virtual {v4, v2, v3, v0, v9}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    const v0, 0x280fddc1

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 127
    .line 128
    .line 129
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1e(LX/0kDf;)V

    .line 130
    .line 131
    .line 132
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    :try_start_2
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06is;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    :try_start_3
    monitor-exit p0

    .line 136
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {v0}, LX/0Nm9;->A10()V

    .line 141
    .line 142
    .line 143
    :cond_1
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    const v0, 0x3ddee43f

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_5
    monitor-exit p0

    .line 163
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    :catchall_1
    move-exception v1

    .line 165
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    const v0, 0x1a5883c9

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 175
    .line 176
    .line 177
    :cond_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 180
    :catchall_3
    move-exception v1

    .line 181
    const/16 v0, 0x57

    .line 182
    .line 183
    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_4
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1e(LX/0kDf;)V

    .line 188
    .line 189
    .line 190
    monitor-enter p0

    .line 191
    :try_start_8
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06is;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 192
    .line 193
    monitor-exit p0

    .line 194
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v0}, LX/0Nm9;->A10()V

    .line 199
    .line 200
    .line 201
    :cond_5
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 202
    .line 203
    return-void

    .line 204
    :catchall_4
    move-exception v1

    .line 205
    monitor-exit p0

    .line 206
    throw v1
.end method

.method public final A1f(LX/0kDf;)V
    .locals 11

    .line 0
    const-string v8, ".internalOnPause"

    .line 1
    .line 2
    const-string v9, "internalOnPause"

    .line 3
    .line 4
    const-class v10, Lcom/instagram/base/activity/BaseFragmentActivity;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    sget-object v4, LX/02su;->A0B:LX/02su;

    .line 15
    .line 16
    if-eqz v4, :cond_8

    .line 17
    .line 18
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v2, 0x29661fa2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    .line 28
    .line 29
    .line 30
    const-string v1, "endpoint"

    .line 31
    .line 32
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "asl_session_id"

    .line 40
    .line 41
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "activityClass"

    .line 49
    .line 50
    const-string v7, "<cls>"

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v6, "</cls>"

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v5, "method_class"

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v2, v3, v5, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "operation_name"

    .line 97
    .line 98
    invoke-virtual {v4, v2, v3, v0, v9}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    const v0, 0x3f6760b2

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 126
    .line 127
    .line 128
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1f(LX/0kDf;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, LX/03ws;->A01:LX/03ws;

    .line 132
    .line 133
    const-class v1, LX/05wz;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xd;

    .line 136
    .line 137
    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    const-class v1, LX/05xA;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xd;

    .line 143
    .line 144
    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    const-class v1, LX/05xa;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xd;

    .line 150
    .line 151
    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    const-class v1, LX/05xd;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xd;

    .line 157
    .line 158
    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    const-class v1, LX/05xe;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xd;

    .line 164
    .line 165
    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 166
    .line 167
    .line 168
    const-class v1, LX/05xf;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xd;

    .line 171
    .line 172
    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    const-class v1, LX/05xh;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xd;

    .line 178
    .line 179
    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    const-class v1, LX/05xi;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xd;

    .line 185
    .line 186
    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    const-class v1, LX/05xj;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xd;

    .line 192
    .line 193
    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_2

    .line 201
    .line 202
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 203
    :try_start_2
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05mg;

    .line 204
    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    invoke-virtual {v0}, LX/06ko;->A05()V

    .line 208
    .line 209
    .line 210
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    :catchall_0
    :try_start_3
    move-exception v0

    .line 212
    monitor-exit p0

    .line 213
    goto :goto_1

    .line 214
    :cond_1
    :goto_0
    monitor-exit p0

    .line 215
    invoke-static {v6}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const-class v1, LX/0MRk;

    .line 220
    .line 221
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xd;

    .line 222
    .line 223
    invoke-virtual {v5, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    :try_start_4
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05mg;

    .line 228
    .line 229
    if-eqz v0, :cond_3

    .line 230
    .line 231
    invoke-virtual {v0}, LX/06ko;->A05()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    .line 233
    .line 234
    :cond_3
    :try_start_5
    monitor-exit p0

    .line 235
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mm;

    .line 236
    .line 237
    if-eqz v1, :cond_5

    .line 238
    .line 239
    iget-object v0, v1, LX/05mm;->A00:LX/0fKi;

    .line 240
    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    invoke-virtual {v0}, LX/0fKi;->A00()LX/0TO4;

    .line 244
    .line 245
    .line 246
    :cond_4
    iget-object v1, v1, LX/05mm;->A02:LX/05mo;

    .line 247
    .line 248
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, LX/05xk;->A02:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_5
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 257
    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 261
    .line 262
    if-eqz v6, :cond_6

    .line 263
    .line 264
    invoke-static {v6}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, LX/05nf;->A05()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    .line 270
    .line 271
    :cond_6
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    const v0, -0x1de9a88d

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 284
    .line 285
    :catchall_1
    move-exception v0

    .line 286
    :try_start_7
    monitor-exit p0

    .line 287
    :goto_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 288
    :catchall_2
    move-exception v1

    .line 289
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    const v0, 0x673f0b76

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 299
    .line 300
    .line 301
    :cond_7
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 302
    :catchall_3
    move-exception v0

    .line 303
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 304
    :catchall_4
    move-exception v1

    .line 305
    const/16 v0, 0x57

    .line 306
    .line 307
    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :cond_8
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1f(LX/0kDf;)V

    .line 312
    .line 313
    .line 314
    sget-object v2, LX/03ws;->A01:LX/03ws;

    .line 315
    .line 316
    const-class v1, LX/05wz;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xd;

    .line 319
    .line 320
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 321
    .line 322
    .line 323
    const-class v1, LX/05xA;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xd;

    .line 326
    .line 327
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 328
    .line 329
    .line 330
    const-class v1, LX/05xa;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xd;

    .line 333
    .line 334
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 335
    .line 336
    .line 337
    const-class v1, LX/05xd;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xd;

    .line 340
    .line 341
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 342
    .line 343
    .line 344
    const-class v1, LX/05xe;

    .line 345
    .line 346
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xd;

    .line 347
    .line 348
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 349
    .line 350
    .line 351
    const-class v1, LX/05xf;

    .line 352
    .line 353
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xd;

    .line 354
    .line 355
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 356
    .line 357
    .line 358
    const-class v1, LX/05xh;

    .line 359
    .line 360
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xd;

    .line 361
    .line 362
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 363
    .line 364
    .line 365
    const-class v1, LX/05xi;

    .line 366
    .line 367
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xd;

    .line 368
    .line 369
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 370
    .line 371
    .line 372
    const-class v1, LX/05xj;

    .line 373
    .line 374
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xd;

    .line 375
    .line 376
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_a

    .line 384
    .line 385
    monitor-enter p0

    .line 386
    :try_start_a
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05mg;

    .line 387
    .line 388
    if-eqz v0, :cond_9

    .line 389
    .line 390
    invoke-virtual {v0}, LX/06ko;->A05()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 391
    .line 392
    .line 393
    :cond_9
    monitor-exit p0

    .line 394
    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-class v1, LX/0MRk;

    .line 399
    .line 400
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xd;

    .line 401
    .line 402
    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 403
    .line 404
    .line 405
    :cond_a
    monitor-enter p0

    .line 406
    :try_start_b
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05mg;

    .line 407
    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    invoke-virtual {v0}, LX/06ko;->A05()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 411
    .line 412
    .line 413
    :cond_b
    monitor-exit p0

    .line 414
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mm;

    .line 415
    .line 416
    if-eqz v1, :cond_d

    .line 417
    .line 418
    iget-object v0, v1, LX/05mm;->A00:LX/0fKi;

    .line 419
    .line 420
    if-eqz v0, :cond_c

    .line 421
    .line 422
    invoke-virtual {v0}, LX/0fKi;->A00()LX/0TO4;

    .line 423
    .line 424
    .line 425
    :cond_c
    iget-object v1, v1, LX/05mm;->A02:LX/05mo;

    .line 426
    .line 427
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, LX/05xk;->A02:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_d
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 436
    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 440
    .line 441
    if-eqz v3, :cond_f

    .line 442
    .line 443
    invoke-static {v3}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, LX/05nf;->A05()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_e
    :goto_2
    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

    .line 452
    .line 453
    .line 454
    :cond_f
    return-void

    .line 455
    :catchall_5
    move-exception v1

    .line 456
    monitor-exit p0

    .line 457
    throw v1
.end method

.method public final A1g(LX/0kDf;)V
    .locals 4

    .line 0
    invoke-virtual {p1, p1}, LX/0kDf;->A0A(LX/0kDf;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 4
    .line 5
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v3, LX/02gq;->A0M:LX/02yA;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, LX/02yA;->A09:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v3, LX/02gq;->A0B:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v3, LX/02gq;->A0M:LX/02yA;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, LX/02yA;->A09:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v2, v3, LX/02gq;->A0B:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "missed_nav_chain_end"

    .line 35
    .line 36
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    iget-object v0, v3, LX/02gq;->A05:LX/02gt;

    .line 43
    .line 44
    iget-boolean v0, v0, LX/02gt;->A02:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, LX/02gq;->A0M:LX/02yA;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v1, v0, LX/02yA;->A0D:Ljava/util/ArrayList;

    .line 53
    .line 54
    instance-of v0, v1, Ljava/util/Collection;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-static {v3}, LX/02gq;->A07(LX/02gq;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/05il;

    .line 83
    .line 84
    invoke-interface {v0}, LX/05il;->BuT()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v0, "transient_reason_async_fragment_init"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, v3, LX/02gq;->A0G:LX/14ze;

    .line 97
    .line 98
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/os/Handler;

    .line 103
    .line 104
    new-instance v0, LX/06XA;

    .line 105
    .line 106
    invoke-direct {v0, v3}, LX/06XA;-><init>(LX/02gq;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final A1h(LX/0kDf;)V
    .locals 12

    .line 0
    const-string v8, ".internalOnResume"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v9, "internalOnResume"

    .line 4
    .line 5
    const-class v11, Lcom/instagram/base/activity/BaseFragmentActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    sget-object v4, LX/02su;->A0B:LX/02su;

    .line 16
    .line 17
    if-eqz v4, :cond_e

    .line 18
    .line 19
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v2, 0x29661fa2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    .line 29
    .line 30
    .line 31
    const-string v1, "endpoint"

    .line 32
    .line 33
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "asl_session_id"

    .line 41
    .line 42
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "activityClass"

    .line 50
    .line 51
    const-string v10, "<cls>"

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v7, "</cls>"

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v6, "method_class"

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v4, v2, v3, v6, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "operation_name"

    .line 98
    .line 99
    invoke-virtual {v4, v2, v3, v0, v9}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    const v0, -0x126cfec9

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 127
    .line 128
    .line 129
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1h(LX/0kDf;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    .line 133
    .line 134
    .line 135
    sget-object v6, LX/03ws;->A01:LX/03ws;

    .line 136
    .line 137
    const-class v1, LX/05wz;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xd;

    .line 140
    .line 141
    invoke-virtual {v6, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    const-class v1, LX/05xA;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xd;

    .line 147
    .line 148
    invoke-virtual {v6, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    const-class v1, LX/05xa;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xd;

    .line 154
    .line 155
    invoke-virtual {v6, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    const-class v1, LX/05xd;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xd;

    .line 161
    .line 162
    invoke-virtual {v6, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    const-class v1, LX/05xe;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xd;

    .line 168
    .line 169
    invoke-virtual {v6, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    const-class v1, LX/05xf;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xd;

    .line 175
    .line 176
    invoke-virtual {v6, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    const-class v1, LX/05xh;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xd;

    .line 182
    .line 183
    invoke-virtual {v6, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    const-class v1, LX/05xi;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xd;

    .line 189
    .line 190
    invoke-virtual {v6, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    const-class v1, LX/05xj;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xd;

    .line 196
    .line 197
    invoke-virtual {v6, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_2

    .line 205
    .line 206
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 207
    :try_start_2
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05mg;

    .line 208
    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    invoke-virtual {v0}, LX/06ko;->A04()V

    .line 212
    .line 213
    .line 214
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    :catchall_0
    :try_start_3
    move-exception v0

    .line 216
    monitor-exit p0

    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_1
    :goto_0
    monitor-exit p0

    .line 220
    :cond_2
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 221
    :try_start_4
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05mg;

    .line 222
    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    invoke-virtual {v0}, LX/06ko;->A04()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    .line 227
    .line 228
    :cond_3
    :try_start_5
    monitor-exit p0

    .line 229
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Ds6()LX/06is;

    .line 230
    .line 231
    .line 232
    instance-of v7, v8, Lcom/instagram/common/session/UserSession;

    .line 233
    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    move-object v0, v8

    .line 237
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 238
    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    invoke-static {v0}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06is;

    .line 246
    .line 247
    if-nez v1, :cond_4

    .line 248
    .line 249
    const-string v0, "viperViewpointManager"

    .line 250
    .line 251
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 252
    .line 253
    .line 254
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_4
    :try_start_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v6, LX/05nf;->A02:Ljava/lang/ref/WeakReference;

    .line 266
    .line 267
    :cond_5
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1u()V

    .line 268
    .line 269
    .line 270
    sget-object v9, LX/0ZPE;->A73:LX/0n9m;

    .line 271
    .line 272
    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6}, LX/0ZPE;->A0V()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_8

    .line 281
    .line 282
    invoke-virtual {v6}, LX/0ZPE;->A0W()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:Landroid/widget/TextView;

    .line 289
    .line 290
    if-eqz v1, :cond_6

    .line 291
    .line 292
    const v0, 0x6c6cb07a

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    .line 296
    .line 297
    .line 298
    :cond_6
    :goto_1
    invoke-virtual {v6}, LX/0ZPE;->A0G()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_7

    .line 303
    .line 304
    invoke-virtual {p0, v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->FuY(LX/0ZPE;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    invoke-static {p0, v6, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C(Lcom/instagram/base/activity/BaseFragmentActivity;LX/0ZPE;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, LX/0ZPE;->A0M()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_9

    .line 319
    .line 320
    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, LX/0ZPE;->A0N()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_9

    .line 329
    .line 330
    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, LX/0ZPE;->A0O()Z

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_8
    invoke-virtual {p0, v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->EyC(LX/0ZPE;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_9
    :goto_2
    if-eqz v8, :cond_a

    .line 343
    .line 344
    invoke-virtual {p0, v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1y(LX/06cA;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, LX/0ZPE;->A0P()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_a

    .line 352
    .line 353
    invoke-static {v8}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const-class v1, LX/0MRk;

    .line 358
    .line 359
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xd;

    .line 360
    .line 361
    invoke-virtual {v6, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 362
    .line 363
    .line 364
    :cond_a
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mm;

    .line 365
    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    iget-object v6, v0, LX/05mm;->A02:LX/05mo;

    .line 369
    .line 370
    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    sget-object v1, LX/05xk;->A02:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_b

    .line 380
    .line 381
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_b
    if-eqz v7, :cond_c

    .line 385
    .line 386
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 387
    .line 388
    if-eqz v8, :cond_c

    .line 389
    .line 390
    invoke-static {v8}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, LX/05nf;->A04()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 395
    .line 396
    .line 397
    :cond_c
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_1a

    .line 402
    .line 403
    const v0, -0x13b70003

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 410
    .line 411
    :catchall_1
    move-exception v0

    .line 412
    :try_start_8
    monitor-exit p0

    .line 413
    :goto_3
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 414
    :catchall_2
    move-exception v1

    .line 415
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    const v0, -0x19388016

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 425
    .line 426
    .line 427
    :cond_d
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 428
    :catchall_3
    move-exception v0

    .line 429
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 430
    :catchall_4
    move-exception v1

    .line 431
    const/16 v0, 0x57

    .line 432
    .line 433
    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    .line 434
    .line 435
    .line 436
    throw v1

    .line 437
    :cond_e
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1h(LX/0kDf;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    .line 441
    .line 442
    .line 443
    sget-object v2, LX/03ws;->A01:LX/03ws;

    .line 444
    .line 445
    const-class v1, LX/05wz;

    .line 446
    .line 447
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xd;

    .line 448
    .line 449
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 450
    .line 451
    .line 452
    const-class v1, LX/05xA;

    .line 453
    .line 454
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xd;

    .line 455
    .line 456
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 457
    .line 458
    .line 459
    const-class v1, LX/05xa;

    .line 460
    .line 461
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xd;

    .line 462
    .line 463
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 464
    .line 465
    .line 466
    const-class v1, LX/05xd;

    .line 467
    .line 468
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xd;

    .line 469
    .line 470
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 471
    .line 472
    .line 473
    const-class v1, LX/05xe;

    .line 474
    .line 475
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xd;

    .line 476
    .line 477
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 478
    .line 479
    .line 480
    const-class v1, LX/05xf;

    .line 481
    .line 482
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xd;

    .line 483
    .line 484
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 485
    .line 486
    .line 487
    const-class v1, LX/05xh;

    .line 488
    .line 489
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xd;

    .line 490
    .line 491
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 492
    .line 493
    .line 494
    const-class v1, LX/05xi;

    .line 495
    .line 496
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xd;

    .line 497
    .line 498
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 499
    .line 500
    .line 501
    const-class v1, LX/05xj;

    .line 502
    .line 503
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xd;

    .line 504
    .line 505
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-eqz v4, :cond_10

    .line 513
    .line 514
    monitor-enter p0

    .line 515
    :try_start_b
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05mg;

    .line 516
    .line 517
    if-eqz v0, :cond_f

    .line 518
    .line 519
    invoke-virtual {v0}, LX/06ko;->A04()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 520
    .line 521
    .line 522
    :cond_f
    monitor-exit p0

    .line 523
    :cond_10
    monitor-enter p0

    .line 524
    :try_start_c
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05mg;

    .line 525
    .line 526
    if-eqz v0, :cond_11

    .line 527
    .line 528
    invoke-virtual {v0}, LX/06ko;->A04()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 529
    .line 530
    .line 531
    :cond_11
    monitor-exit p0

    .line 532
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Ds6()LX/06is;

    .line 533
    .line 534
    .line 535
    instance-of v3, v4, Lcom/instagram/common/session/UserSession;

    .line 536
    .line 537
    if-eqz v3, :cond_13

    .line 538
    .line 539
    move-object v0, v4

    .line 540
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 541
    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    invoke-static {v0}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06is;

    .line 549
    .line 550
    if-nez v1, :cond_12

    .line 551
    .line 552
    const-string v0, "viperViewpointManager"

    .line 553
    .line 554
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    throw v1

    .line 562
    :cond_12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v2, LX/05nf;->A02:Ljava/lang/ref/WeakReference;

    .line 568
    .line 569
    :cond_13
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1u()V

    .line 570
    .line 571
    .line 572
    sget-object v6, LX/0ZPE;->A73:LX/0n9m;

    .line 573
    .line 574
    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, LX/0ZPE;->A0V()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_19

    .line 583
    .line 584
    invoke-virtual {v2}, LX/0ZPE;->A0W()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_19

    .line 589
    .line 590
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:Landroid/widget/TextView;

    .line 591
    .line 592
    if-eqz v1, :cond_14

    .line 593
    .line 594
    const v0, 0x6c6cb07a

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    .line 598
    .line 599
    .line 600
    :cond_14
    :goto_4
    invoke-virtual {v2}, LX/0ZPE;->A0G()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_15

    .line 605
    .line 606
    invoke-virtual {p0, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->FuY(LX/0ZPE;)V

    .line 607
    .line 608
    .line 609
    :cond_15
    invoke-static {p0, v2, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C(Lcom/instagram/base/activity/BaseFragmentActivity;LX/0ZPE;Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, LX/0ZPE;->A0M()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_16

    .line 621
    .line 622
    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, LX/0ZPE;->A0N()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_16

    .line 631
    .line 632
    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, LX/0ZPE;->A0O()Z

    .line 637
    .line 638
    .line 639
    :cond_16
    if-eqz v4, :cond_17

    .line 640
    .line 641
    invoke-virtual {p0, v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1y(LX/06cA;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, LX/0ZPE;->A0P()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_17

    .line 649
    .line 650
    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const-class v1, LX/0MRk;

    .line 655
    .line 656
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xd;

    .line 657
    .line 658
    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 659
    .line 660
    .line 661
    :cond_17
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mm;

    .line 662
    .line 663
    if-eqz v0, :cond_18

    .line 664
    .line 665
    iget-object v2, v0, LX/05mm;->A02:LX/05mo;

    .line 666
    .line 667
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    sget-object v1, LX/05xk;->A02:Ljava/util/List;

    .line 671
    .line 672
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_18

    .line 677
    .line 678
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :cond_18
    if-eqz v3, :cond_1b

    .line 682
    .line 683
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 684
    .line 685
    if-eqz v4, :cond_1b

    .line 686
    .line 687
    invoke-static {v4}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v0}, LX/05nf;->A04()V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :cond_19
    invoke-virtual {p0, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->EyC(LX/0ZPE;)V

    .line 696
    .line 697
    .line 698
    goto :goto_4

    .line 699
    :cond_1a
    :goto_5
    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

    .line 700
    .line 701
    .line 702
    :cond_1b
    return-void

    .line 703
    :catchall_5
    move-exception v1

    .line 704
    monitor-exit p0

    .line 705
    throw v1
.end method

.method public final A1i(LX/0kDf;)V
    .locals 9

    .line 0
    const-string v6, ".internalOnStop"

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
    move-result-object v5

    .line 10
    sget-object v4, LX/02su;->A0B:LX/02su;

    .line 11
    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    sget-object v0, LX/06kj;->A01:LX/06kj;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/06kj;->A03()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const v2, 0x29661fa2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    .line 24
    .line 25
    .line 26
    const-string v1, "endpoint"

    .line 27
    .line 28
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "asl_session_id"

    .line 36
    .line 37
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "<cls>"

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v7, "</cls>"

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "activityClass"

    .line 64
    .line 65
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-class v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v0, "method_class"

    .line 90
    .line 91
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "operation_name"

    .line 95
    .line 96
    const-string v0, "internalOnStop"

    .line 97
    .line 98
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    const v0, -0x57fd7834

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    .line 127
    .line 128
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1i(LX/0kDf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const v0, -0x7a9810bb

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v1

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
    const v0, -0x68380b96

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 158
    .line 159
    .line 160
    :cond_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 163
    :catchall_2
    move-exception v1

    .line 164
    const/16 v0, 0x57

    .line 165
    .line 166
    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1i(LX/0kDf;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public A1o()I
    .locals 1

    .line 0
    const v0, 0x7f0e004f

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public A1p()LX/0lpZ;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A1q()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 1
    .line 2
    if-eqz v3, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 5
    .line 6
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 7
    .line 8
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 9
    .line 10
    const v0, 0x7f0b1912

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iput-object v1, v3, LX/0Nm9;->A0C:Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    :cond_0
    invoke-static {v2, v3}, LX/0IBd;->A00(Landroidx/fragment/app/Fragment;LX/0Nm9;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0
.end method

.method public A1r()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A21()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/03cp;->A01(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final A1s()V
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
    const v1, -0x25c5a686

    .line 7
    .line 8
    .line 9
    const-string v0, "BaseFragmentActivity.configureCurrentFragment"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0P:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 18
    .line 19
    const v2, 0x21e615d9

    .line 20
    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string v0, "configure_action_bar_end"

    .line 25
    .line 26
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/14ze;

    .line 30
    .line 31
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/05vo;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, LX/05vo;->A03:LX/04WA;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, LX/04WA;->A0I:LX/07yb;

    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const-string v0, "configure_zero_banner_end"

    .line 53
    .line 54
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1t()V

    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const-string v0, "configure_scrollable_navigation_end"

    .line 63
    .line 64
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "configure_status_bar_offset_end"

    .line 68
    .line 69
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "configure_nav_bar_offset_end"

    .line 73
    .line 74
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const v0, 0x1c61561b

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const v0, -0x5c00d86a

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    throw v1
.end method

.method public final A1t()V
    .locals 12

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 3
    .line 4
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 5
    .line 6
    const v3, 0x7f0b1912

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0, v3}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v4, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    :cond_0
    instance-of v0, v2, LX/0lsk;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    check-cast v0, LX/0lsk;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0lsk;->E5U()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-boolean v0, v4, LX/0Nm9;->A0G:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    instance-of v0, v2, LX/0YaD;

    .line 55
    .line 56
    if-eqz v0, :cond_c

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    check-cast v0, LX/0YaD;

    .line 60
    .line 61
    invoke-interface {v0}, LX/0YaD;->Gje()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_c

    .line 66
    .line 67
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 68
    :goto_1
    invoke-virtual {p0, v3}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0N:LX/14ze;

    .line 81
    .line 82
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v3}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    move-object v6, v2

    .line 99
    :cond_3
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    sget-object v0, LX/02mY;->A00:LX/03sU;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v3, v0, LX/03sU;->A00:LX/04xI;

    .line 111
    .line 112
    instance-of v0, v6, LX/06lm;

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    move-object v0, v6

    .line 118
    check-cast v0, LX/06lm;

    .line 119
    .line 120
    invoke-virtual {v0}, LX/06lm;->A3E()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3, v8}, LX/04xI;->A00(Z)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    invoke-virtual {p0, v4, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1x(Landroid/view/View;I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void

    .line 133
    :cond_6
    iget-object v1, v3, LX/04xI;->A01:LX/03Bh;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    iget-object v0, v3, LX/04xI;->A03:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_7
    if-eqz v2, :cond_a

    .line 143
    .line 144
    iget-object v0, v3, LX/04xI;->A00:Lcom/instagram/common/session/UserSession;

    .line 145
    .line 146
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const-wide v0, 0x8114340041707cL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    :goto_3
    new-instance v9, LX/03Bh;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 172
    .line 173
    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v9, LX/03Bh;->A00:Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    const/16 v1, 0x45

    .line 179
    .line 180
    new-instance v0, LX/07nv;

    .line 181
    .line 182
    invoke-direct {v0, v9, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v9, LX/03Bh;->A06:LX/14ze;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    if-eqz v8, :cond_9

    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    iput-object v0, v9, LX/03Bh;->A01:Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    if-nez v8, :cond_8

    .line 204
    .line 205
    const/16 v1, 0x13

    .line 206
    .line 207
    new-instance v0, LX/0ua1;

    .line 208
    .line 209
    invoke-direct {v0, v2, v1}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_8
    iput-object v1, v9, LX/03Bh;->A05:LX/14ze;

    .line 217
    .line 218
    const/16 v1, 0x44

    .line 219
    .line 220
    new-instance v0, LX/07nv;

    .line 221
    .line 222
    invoke-direct {v0, v9, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v9, LX/03Bh;->A04:LX/14ze;

    .line 230
    .line 231
    const/16 v1, 0x43

    .line 232
    .line 233
    new-instance v0, LX/07nv;

    .line 234
    .line 235
    invoke-direct {v0, v9, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v9, LX/03Bh;->A03:LX/14ze;

    .line 243
    .line 244
    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    new-instance v8, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    move-object v0, v1

    .line 277
    goto :goto_4

    .line 278
    :cond_a
    const/4 v8, 0x0

    .line 279
    goto :goto_3

    .line 280
    :cond_b
    iput-object v8, v9, LX/03Bh;->A02:Ljava/util/List;

    .line 281
    .line 282
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 283
    .line 284
    iput-object v9, v3, LX/04xI;->A01:LX/03Bh;

    .line 285
    .line 286
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 287
    .line 288
    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v3, LX/04xI;->A02:Ljava/lang/ref/WeakReference;

    .line 292
    .line 293
    invoke-virtual {v3, v7}, LX/04xI;->A00(Z)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_c
    instance-of v0, v2, LX/0WjN;

    .line 299
    .line 300
    if-eqz v0, :cond_2

    .line 301
    .line 302
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    .line 303
    .line 304
    move-object v1, v2

    .line 305
    :goto_6
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    .line 306
    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    .line 310
    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    instance-of v0, v1, LX/07tr;

    .line 315
    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    check-cast v1, LX/07tr;

    .line 319
    .line 320
    if-eqz v1, :cond_e

    .line 321
    .line 322
    invoke-interface {v1}, LX/07tr;->ELJ()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_2

    .line 327
    .line 328
    :cond_e
    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    .line 329
    .line 330
    sget-boolean v4, LX/0lxa;->A01:Z

    .line 331
    .line 332
    if-nez v4, :cond_f

    .line 333
    .line 334
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_10

    .line 351
    .line 352
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 353
    .line 354
    if-eqz v5, :cond_10

    .line 355
    .line 356
    invoke-virtual {v1, v5, v0}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v0, LX/0agL;->A02:LX/06br;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v4, :cond_10

    .line 371
    .line 372
    const-string v0, "SingleMediaFeedFragment"

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_2

    .line 379
    .line 380
    const-string v0, "NewsfeedFragment"

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_2

    .line 387
    .line 388
    const-string v0, "ContextualFeedFragment"

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_10

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_10
    invoke-static {p0}, LX/0ciz;->A00(Landroid/content/Context;)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    goto/16 :goto_1
.end method

.method public final A1u()V
    .locals 7

    .line 0
    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D:LX/05mk;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    const-string v0, "pixelGuideManager"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget-object v2, v3, LX/05mk;->A01:LX/0ZPE;

    .line 15
    .line 16
    iget-object v1, v2, LX/0ZPE;->A3P:LX/0YbN;

    .line 17
    .line 18
    sget-object v5, LX/0ZPE;->A75:[LX/0lvl;

    .line 19
    .line 20
    const/16 v0, 0x12

    .line 21
    .line 22
    aget-object v0, v5, v0

    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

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
    iget-object v1, v3, LX/05mk;->A00:LX/06kp;

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v1, v0}, LX/06kp;->A02(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/instagram/ui/pixelguide/PixelGuideView;

    .line 47
    .line 48
    iget-object v1, v2, LX/0ZPE;->A4s:LX/0YbN;

    .line 49
    .line 50
    const/16 v0, 0xd1

    .line 51
    .line 52
    aget-object v0, v5, v0

    .line 53
    .line 54
    invoke-interface {v1, v2, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    :cond_1
    const-string v3, "Pixel Grid"

    .line 69
    .line 70
    :cond_2
    iget-object v1, v2, LX/0ZPE;->A4r:LX/0YbN;

    .line 71
    .line 72
    const/16 v0, 0xd2

    .line 73
    .line 74
    aget-object v0, v5, v0

    .line 75
    .line 76
    invoke-interface {v1, v2, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    float-to-int v5, v0

    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-string v1, "stripePaint"

    .line 103
    .line 104
    const v0, -0x55164ce4

    .line 105
    .line 106
    .line 107
    if-eq v2, v0, :cond_5

    .line 108
    .line 109
    const v0, -0x17bab563

    .line 110
    .line 111
    .line 112
    if-eq v2, v0, :cond_4

    .line 113
    .line 114
    const v0, 0x7101c1ca

    .line 115
    .line 116
    .line 117
    if-ne v2, v0, :cond_7

    .line 118
    .line 119
    const-string v0, "Horizontal Stripes"

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v0, v4, Lcom/instagram/ui/pixelguide/PixelGuideView;->A04:Landroid/graphics/Paint;

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    throw v0

    .line 139
    :cond_3
    new-instance v6, LX/0oUk;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, v6, LX/0oUk;->A02:Landroid/graphics/Paint;

    .line 145
    .line 146
    iput v5, v6, LX/0oUk;->A01:I

    .line 147
    .line 148
    mul-int/lit8 v0, v5, 0x2

    .line 149
    .line 150
    iput v0, v6, LX/0oUk;->A00:I

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    const-string v0, "Vertical And Horizontal Stripes"

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v3, v4, Lcom/instagram/ui/pixelguide/PixelGuideView;->A04:Landroid/graphics/Paint;

    .line 162
    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :cond_5
    const-string v0, "Vertical Stripes"

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    iget-object v0, v4, Lcom/instagram/ui/pixelguide/PixelGuideView;->A04:Landroid/graphics/Paint;

    .line 182
    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_6
    new-instance v6, LX/0oUl;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v6, LX/0oUl;->A02:Landroid/graphics/Paint;

    .line 199
    .line 200
    iput v5, v6, LX/0oUl;->A01:I

    .line 201
    .line 202
    mul-int/lit8 v0, v5, 0x2

    .line 203
    .line 204
    iput v0, v6, LX/0oUl;->A00:I

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_7
    new-instance v6, LX/0Hyp;

    .line 208
    .line 209
    invoke-direct {v6, v5}, LX/0Hyp;-><init>(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    new-instance v6, LX/0oUh;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v1, LX/0oUk;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v3, v1, LX/0oUk;->A02:Landroid/graphics/Paint;

    .line 224
    .line 225
    iput v5, v1, LX/0oUk;->A01:I

    .line 226
    .line 227
    mul-int/lit8 v2, v5, 0x2

    .line 228
    .line 229
    iput v2, v1, LX/0oUk;->A00:I

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233
    .line 234
    iput-object v1, v6, LX/0oUh;->A00:LX/0oUk;

    .line 235
    .line 236
    new-instance v1, LX/0oUl;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v3, v1, LX/0oUl;->A02:Landroid/graphics/Paint;

    .line 242
    .line 243
    iput v5, v1, LX/0oUl;->A01:I

    .line 244
    .line 245
    iput v2, v1, LX/0oUl;->A00:I

    .line 246
    .line 247
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 248
    .line 249
    iput-object v1, v6, LX/0oUh;->A01:LX/0oUl;

    .line 250
    .line 251
    :goto_0
    const/4 v0, 0x0

    .line 252
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 253
    .line 254
    :goto_1
    check-cast v6, LX/0LqO;

    .line 255
    .line 256
    iput-object v6, v4, Lcom/instagram/ui/pixelguide/PixelGuideView;->A06:LX/0LqO;

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_9
    invoke-virtual {v1}, LX/06kp;->A01()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final A1v(I)V
    .locals 1

    .line 0
    const v0, 0x7f0b1912

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, LX/06ga;->A0i(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, LX/0Nm9;->A0a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1}, LX/06ga;->A0i(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public abstract A1w(Landroid/os/Bundle;)V
.end method

.method public A1x(Landroid/view/View;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A1y(LX/06cA;)V
    .locals 7

    .line 0
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0b1ec5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewStub;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 36
    .line 37
    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v4, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v4, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:Landroid/widget/TextView;

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LX/0NuT;

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/0PIv;->A00:LX/0PIv;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, LX/0PIv;->A00(LX/0NuT;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    cmp-long v0, v1, v5

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :goto_0
    cmp-long v0, v1, v5

    .line 70
    .line 71
    if-gtz v0, :cond_3

    .line 72
    .line 73
    const v0, -0x520eaffb

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 81
    .line 82
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v2, v3, LX/0ZPE;->A1G:LX/0YbN;

    .line 87
    .line 88
    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    .line 89
    .line 90
    const/16 v0, 0xe6

    .line 91
    .line 92
    aget-object v0, v1, v0

    .line 93
    .line 94
    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-long v1, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string v0, "Slow network enabled (fburl.com/IGBuildEmpathy)"

    .line 107
    .line 108
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    const v0, 0x7f040763

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const v0, -0x7af45a9e

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    .line 126
    .line 127
    .line 128
    const v0, 0x29230003

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final A1z(Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A06:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object v0, LX/05nl;->A00:LX/05nl;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, LX/05nl;->A00(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {p0}, LX/04wa;->A07(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0xe

    .line 25
    .line 26
    invoke-static {p0, v0}, LX/05nn;->A00(Landroid/app/Activity;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public A20()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A21()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final BIr()LX/0Nm9;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->BIs(Z)LX/0Nm9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final BIs(Z)LX/0Nm9;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    const-string v2, "actionBarServiceProvider"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14ze;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    invoke-interface {v1}, LX/14ze;->EEe()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14ze;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/0Nm9;

    .line 44
    .line 45
    :cond_3
    return-object v0

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0Nm9;

    .line 47
    .line 48
    return-object v0
.end method

.method public final DPj()LX/0aj5;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0L:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0aj5;

    .line 7
    .line 8
    return-object v0
.end method

.method public final Ds6()LX/06is;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06is;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v0, LX/05mp;->$redex_init_class:LX/05mp;

    .line 11
    .line 12
    new-instance v0, LX/05ms;

    .line 13
    .line 14
    invoke-direct {v0}, LX/05ms;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06is;

    .line 22
    .line 23
    new-instance v0, LX/05ms;

    .line 24
    .line 25
    invoke-direct {v0}, LX/05ms;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06is;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v0, 0x1020002

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05mg;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    new-instance v0, LX/05mg;

    .line 68
    .line 69
    invoke-direct {v0, v4}, LX/05mg;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05mg;

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05mg;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    new-instance v0, LX/05mg;

    .line 79
    .line 80
    invoke-direct {v0, v4}, LX/05mg;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05mg;

    .line 84
    .line 85
    :cond_1
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06is;

    .line 86
    .line 87
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05mg;

    .line 91
    .line 92
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    new-array v0, v3, [LX/06kq;

    .line 97
    .line 98
    invoke-virtual {v2, v4, v1, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05mg;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06is;

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    const-string v0, "viperViewpointManager"

    .line 110
    .line 111
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    throw v0

    .line 119
    :cond_2
    new-array v0, v3, [LX/06kq;

    .line 120
    .line 121
    invoke-virtual {v1, v4, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_3
    monitor-exit p0

    .line 125
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06is;

    .line 126
    .line 127
    return-object v0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    monitor-exit p0

    .line 130
    throw v0
.end method

.method public final EyC(LX/0ZPE;)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:Landroid/widget/TextView;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const v0, 0x7f0b0cdd

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 22
    .line 23
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:Landroid/widget/TextView;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, LX/0ZPE;->A0V()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const v0, 0x40e9a3c8

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, LX/0ZPE;->A1R:LX/0YbN;

    .line 43
    .line 44
    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    .line 45
    .line 46
    const/16 v0, 0x6f

    .line 47
    .line 48
    aget-object v0, v1, v0

    .line 49
    .line 50
    invoke-interface {v3, p1, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "HEALTHY"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const v5, 0x7f06005e

    .line 63
    .line 64
    .line 65
    const-string v3, ":)"

    .line 66
    .line 67
    :goto_0
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, LX/0ZPE;->A06()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " "

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const v0, -0x555c149d

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    new-instance v3, LX/0Duq;

    .line 127
    .line 128
    invoke-direct {v3, p0, v1, v4}, LX/0Duq;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-static {v3, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_2
    const/4 v1, 0x0

    .line 135
    const v0, -0x29cf6069

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    const-string v0, "CHECKING_HEALTH"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const v5, 0x7f06008b

    .line 151
    .line 152
    .line 153
    const-string v3, ":/"

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const v5, 0x7f060093

    .line 157
    .line 158
    .line 159
    const-string v3, ":("

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {p1}, LX/0ZPE;->A0W()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    const v0, 0x2a7d59ed

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 172
    .line 173
    .line 174
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 175
    .line 176
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v3, v4, LX/0ZPE;->A2Z:LX/0YbN;

    .line 181
    .line 182
    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    .line 183
    .line 184
    const/16 v0, 0x156

    .line 185
    .line 186
    aget-object v0, v1, v0

    .line 187
    .line 188
    invoke-interface {v3, v4, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, " (GraphQL WWW)"

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const v0, 0x7f060093

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const v0, -0x54ef32fc

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 236
    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 240
    .line 241
    if-eqz v1, :cond_1

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    new-instance v3, LX/0Duq;

    .line 245
    .line 246
    invoke-direct {v3, p0, v1, v0}, LX/0Duq;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    const v0, 0x52c21466

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_2
.end method

.method public final FuY(LX/0ZPE;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A09:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0b34de

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A09:Landroid/widget/TextView;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, LX/0ZPE;->A0G()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v0, 0x7f136c5c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    const v0, 0x42165ee4

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/16 v2, 0x8

    .line 47
    .line 48
    const v0, -0x71d782fb

    .line 49
    .line 50
    .line 51
    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mm;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v2, LX/0fKi;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v2, LX/0fKi;->A02:Landroid/view/Window;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v2, LX/0fKi;->A00:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-instance v0, LX/0nDw;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, LX/0nDw;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, LX/0fKi;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 38
    .line 39
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    iput-object v2, v3, LX/05mm;->A00:LX/0fKi;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const v0, 0x38ed0439

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x37430578    # -387028.25f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mm;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v1, LX/05mm;->A00:LX/0fKi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LX/0fKi;->A00()LX/0TO4;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, v1, LX/05mm;->A00:LX/0fKi;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final setBottomSearchContainer(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Landroid/view/View;

    .line 1
    .line 2
    return-void
.end method
