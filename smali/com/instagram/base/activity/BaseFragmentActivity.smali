.class public abstract Lcom/instagram/base/activity/BaseFragmentActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/06jj;
.implements LX/06jk;
.implements LX/06jm;
.implements LX/06jl;
.implements LX/06jn;
.implements LX/0Ia0;
.implements LX/06jo;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0UcU;

.field public A04:LX/14dz;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/TextView;

.field public A0A:LX/06il;

.field public A0B:LX/06il;

.field public A0C:LX/05mj;

.field public A0D:LX/05mi;

.field public A0E:LX/05md;

.field public A0F:LX/05md;

.field public A0G:LX/05nf;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/view/View$OnClickListener;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0Q:LX/03xc;

.field public final A0R:LX/03xc;

.field public final A0S:LX/03xc;

.field public final A0T:LX/03xc;

.field public final A0U:LX/03xc;

.field public final A0V:LX/03xc;

.field public final A0W:LX/03xc;

.field public final A0X:LX/03xc;

.field public final A0Y:LX/03xc;

.field public final A0Z:LX/03xc;

.field public final A0a:LX/00gt;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    new-instance v0, LX/0Llh;

    .line 5
    .line 6
    invoke-direct {v0, p0, v5}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0L:LX/14dz;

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
    const/4 v4, 0x4

    .line 22
    new-instance v0, LX/0kaz;

    .line 23
    .line 24
    invoke-direct {v0, p0, v4}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0N:LX/14dz;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    new-instance v0, LX/0ojq;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, LX/0ojq;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0K:LX/14dz;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    new-instance v0, LX/0Llh;

    .line 47
    .line 48
    invoke-direct {v0, p0, v3}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:LX/14dz;

    .line 56
    .line 57
    iput-boolean v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    new-instance v0, LX/08cf;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, LX/08cf;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/00gt;

    .line 66
    .line 67
    new-instance v0, LX/0AsP;

    .line 68
    .line 69
    invoke-direct {v0, p0, v2}, LX/0AsP;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xc;

    .line 73
    .line 74
    new-instance v0, LX/0AsP;

    .line 75
    .line 76
    invoke-direct {v0, p0, v5}, LX/0AsP;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xc;

    .line 80
    .line 81
    new-instance v0, LX/0Fcs;

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, LX/0Fcs;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xc;

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    new-instance v0, LX/0Fcs;

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, LX/0Fcs;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xc;

    .line 95
    .line 96
    new-instance v0, LX/0Fcs;

    .line 97
    .line 98
    invoke-direct {v0, p0, v5}, LX/0Fcs;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xc;

    .line 102
    .line 103
    new-instance v0, LX/0Fcs;

    .line 104
    .line 105
    invoke-direct {v0, p0, v4}, LX/0Fcs;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xc;

    .line 109
    .line 110
    new-instance v0, LX/0Fcs;

    .line 111
    .line 112
    invoke-direct {v0, p0, v2}, LX/0Fcs;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xc;

    .line 116
    .line 117
    new-instance v0, LX/08rx;

    .line 118
    .line 119
    invoke-direct {v0, p0, v2}, LX/08rx;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xc;

    .line 123
    .line 124
    new-instance v0, LX/0Fcs;

    .line 125
    .line 126
    invoke-direct {v0, p0, v3}, LX/0Fcs;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xc;

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    new-instance v0, LX/0Fcs;

    .line 133
    .line 134
    invoke-direct {v0, p0, v1}, LX/0Fcs;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xc;

    .line 138
    .line 139
    new-instance v0, LX/0NfM;

    .line 140
    .line 141
    invoke-direct {v0, p0, v2}, LX/0NfM;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:Landroid/view/View$OnClickListener;

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    new-instance v0, LX/07it;

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/14dz;

    .line 158
    .line 159
    return-void
.end method

.method private final A0A()V
    .locals 9

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x81103b00005c27L    # 3.0373860699993826E-306

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    new-instance v5, LX/04oq;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v6, v5, LX/04oq;->A01:Landroid/view/ViewGroup;

    .line 57
    .line 58
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v5, LX/04oq;->A09:Ljava/util/Set;

    .line 64
    .line 65
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v5, LX/04oq;->A07:Ljava/util/Set;

    .line 71
    .line 72
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v5, LX/04oq;->A08:Ljava/util/Set;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    new-instance v2, LX/0vbK;

    .line 81
    .line 82
    invoke-direct {v2, v5, v4}, LX/0vbK;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    new-instance v0, LX/0vbK;

    .line 87
    .line 88
    invoke-direct {v0, v5, v1}, LX/0vbK;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, LX/0EWd;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, v1, LX/0EWd;->A00:Ljava/util/Set;

    .line 97
    .line 98
    iput-object v2, v1, LX/0EWd;->A01:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iput-object v0, v1, LX/0EWd;->A02:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 104
    .line 105
    iput-object v1, v5, LX/04oq;->A03:LX/0EWd;

    .line 106
    .line 107
    new-instance v8, LX/0TDY;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v7, v8, LX/0TDY;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 113
    .line 114
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 115
    .line 116
    iput-object v8, v5, LX/04oq;->A04:LX/0TDY;

    .line 117
    .line 118
    new-instance v7, LX/05dT;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v8, v7, LX/05dT;->A00:LX/0TDY;

    .line 124
    .line 125
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, v7, LX/05dT;->A01:Ljava/util/Map;

    .line 131
    .line 132
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, v7, LX/05dT;->A02:Ljava/util/Set;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 141
    .line 142
    new-instance v3, LX/05dO;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v8, v3, LX/05dO;->A00:LX/0TDY;

    .line 148
    .line 149
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150
    .line 151
    new-instance v2, LX/05dR;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v8, v2, LX/05dR;->A00:LX/0TDY;

    .line 157
    .line 158
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, v2, LX/05dR;->A01:Ljava/util/Set;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 167
    .line 168
    new-instance v1, LX/05dS;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v8, v1, LX/05dS;->A00:LX/0TDY;

    .line 174
    .line 175
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, LX/05dS;->A01:Ljava/util/Set;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 184
    .line 185
    filled-new-array {v7, v3, v2, v1}, [LX/07nq;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v5, LX/04oq;->A05:Ljava/util/List;

    .line 194
    .line 195
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, v5, LX/04oq;->A06:Ljava/util/Map;

    .line 201
    .line 202
    new-instance v0, LX/04wz;

    .line 203
    .line 204
    invoke-direct {v0, v5}, LX/04wz;-><init>(LX/04oq;)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v5, LX/04oq;->A02:LX/04wz;

    .line 208
    .line 209
    new-instance v0, LX/04wW;

    .line 210
    .line 211
    invoke-direct {v0, v5, v4}, LX/04wW;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v5, LX/04oq;->A00:Landroid/view/View$OnLayoutChangeListener;

    .line 215
    .line 216
    invoke-static {v6, v5}, LX/04oq;->A00(Landroid/view/View;LX/04oq;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 221
    .line 222
    :cond_0
    return-void
.end method

.method private final A0B(Landroid/content/res/Configuration;)V
    .locals 3

    .line 0
    sget-boolean v0, LX/04wA;->A00:Z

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
    invoke-static {v0}, LX/05mg;->A00(I)LX/0KPF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/04wA;->A0B(LX/0KPF;)Z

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
    sput-boolean v1, LX/04wA;->A00:Z

    .line 39
    .line 40
    :cond_0
    :goto_1
    const/4 v0, 0x1

    .line 41
    sput-boolean v0, LX/05tk;->A09:Z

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
    invoke-static {p0}, LX/04wA;->A07(Landroid/app/Activity;)Z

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

.method public static final A0C(Lcom/instagram/base/activity/BaseFragmentActivity;LX/0X2y;Z)V
    .locals 3

    .line 0
    invoke-virtual {p1}, LX/0X2y;->A0T()Z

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
    const v0, 0x7f0b1cb4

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
    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p1}, LX/0X2y;->A0T()Z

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
    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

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
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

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
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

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
    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final A0D(LX/06by;)V
    .locals 8

    .line 0
    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {p1}, LX/0jF1;->A01(LX/08fd;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, LX/0jF1;->A00()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide v0, 0x8109740022374cL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, LX/0jF1;->A00()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x81097400093749L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 v4, 0x1

    .line 52
    :cond_1
    invoke-static {p1}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, LX/0n4B;->A0F:LX/0n4B;

    .line 57
    .line 58
    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-boolean v4, LX/0n4B;->A0B:Z

    .line 62
    .line 63
    sput-object p1, LX/0n4B;->A08:LX/08fd;

    .line 64
    .line 65
    sput-object v5, LX/0n4B;->A01:LX/01A6;

    .line 66
    .line 67
    sput-object v0, LX/0n4B;->A09:LX/0phW;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-wide v0, 0x8302300004008dL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string/jumbo v1, "{\n  \"version\":\"0.0.1\",\n  \"events\": [{\n  \"name\": \"gnv_generic_click\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"like\": \"secondary\",\n    \"unlike\": \"secondary\",\n    \"comment\": \"secondary\",\n    \"save\": \"secondary\",\n    \"unsave\": \"secondary\",\n    \"ad_share\": \"secondary\",\n    \"reshare\": \"secondary\",\n    \"follow\": \"secondary\",\n    \"unfollow\": \"secondary\",\n    \"story_reply\": \"secondary\"\n  },\n  \"two_measurement_categorization\": {\n    \"like\": [\n      {\n        \"content_is_liked\": \"false\",\n        \"clicked_target_description\": \"like_button\"\n      },\n      {\n        \"content_is_liked\": \"false\",\n        \"clicked_target_description\": \"tap_media\",\n        \"tap_index\": \"1\"\n      }\n    ],\n    \"unlike\": [\n      {\n        \"content_is_liked\": \"true\",\n        \"clicked_target_description\": \"like_button\"\n      }\n    ],\n    \"comment\": [\n      {\n        \"clicked_target_description\": \"comment_send_button\"\n      }\n    ],\n    \"save\": [\n      {\n          \"content_is_saved\":\"false\",\n          \"clicked_target_description\":\"save_button\"\n      }\n    ],\n    \"unsave\": [\n      {\n        \"content_is_saved\": \"true\",\n        \"clicked_target_description\": \"save_button\"\n      }\n    ],\n    \"ad_share\": [\n      {\n        \"clicked_target_description\": \"share_button\",\n        \"tracking_models\":\"@REGEX(.*\\\"is_sponsored\\\":true.*)\"\n      }\n    ],\n    \"reshare\": [\n      {\n        \"clicked_target_description\": \"share_button\"\n      }\n    ],\n    \"follow\": [\n      {\n        \"clicked_target_description\": \"follow_button\",\n        \"clicked_target_is_selected\": \"true\"\n      }\n    ],\n    \"unfollow\": [\n      {\n        \"clicked_target_description\": \"follow_button\",\n        \"clicked_target_is_selected\": \"false\"\n      }\n    ],\n    \"story_reply\":[\n      {\n        \"clicked_target_description\": \"reply_send_button\"\n      },  \n      {\n        \"clicked_target_description\": \"story_quick_reaction\"\n      }\n    ]\n  },\n  \"two_measurement_matching\": {\n     \"like\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"save\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"unsave\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"comment\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"ad_share\":{\n      \"m_pk\":\"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"reshare\": {\n      \"m_pk\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"follow\": {\n      \"follow_user_id\": \"content_owner_id\"\n     },\n     \"unfollow\":{\n      \"follow_user_id\": \"content_owner_id\"\n     }\n  },\n  \"validation_rule\": {\n    \"like\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module\":\"@NONNULL\",\n      \"tracking_nodes\":\"@NONNULL\",\n      \"tracking_models\":\"@NONNULL\"\n    },\n    \"unlike\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module\":\"@NONNULL\",\n      \"tracking_nodes\":\"@NONNULL\",\n      \"tracking_models\":\"@NONNULL\"\n    },\n    \"save\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_nodes\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"tap_index\":\"0\"\n    },\n    \"unsave\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"gesture_type\":\"1\",\n        \"tap_index\":\"0\"\n    },\n    \"comment\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"gesture_type\":\"1\",\n        \"tap_index\":\"0\"\n    },\n    \"reshare\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"tap_index\":\"0\"\n    },\n    \"follow\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\"\n    },\n    \"unfollow\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"central_nav_from_gesture\",\n  \"two_measurement_info\": {\n    \"link_click\": \"secondary\"\n  },\n  \"two_measurement_categorization\": {\n  },\n  \"two_measurement_matching\": {},\n  \"validation_rule\": {\n    \"link_click\":\n    { \"after_module\":\"@NONNULL\",\n      \"before_module\":\"@NONNULL\",\n      \"before_tracking_models\":\"@NONNULL\",\n      \"before_tracking_nodes\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_like\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"like\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"like\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"container_module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"link_click_virtual_event\",\n  \"two_measurement_info\": {\n    \"link_click\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"link_click\": {\n      \"tracking\":\"@NONNULL\",\n      \"tracking_nodes\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_unlike\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"unlike\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"unlike\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"container_module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_save\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"save\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"save\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module_name\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_unsave\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"unsave\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"unsave\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module_name\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_comment\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"comment\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"comment\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"container_module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"direct_reshare_send\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"reshare\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"reshare\": {\n      \"module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_follow\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"follow\": \"primary\"\n  },\n  \"validation_rule\": {\n  }\n},\n{\n  \"name\": \"distillery_unfollow\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"unfollow\": \"primary\"\n  },\n  \"validation_rule\": {\n  }\n},\n{\n  \"name\": \"reel_compose_message\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"story_reply\": \"primary\"\n  },\n  \"two_measurement_categorization\": {\n    \"story_reply\": [\n      {\n        \"reel_type\":\"story\"\n      }\n    ]\n  },\n  \"validation_rule\": {\n  }\n},\n{\n  \"name\": \"instagram_ad_direct_reshare_send\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"ad_share\": \"primary\"\n  },\n  \"validation_rule\": {\n  }\n},\n{\n    \"name\":\"instagram_ad_impression\",\n     \"two_measurement_info\": {\n         \"ad_impression\": \"scan\"\n     },\n    \"validation_rule\":{\n      \"ad_impression\":{\n            \"ad_id\":\"@NONNULL\",\n            \"a_pk\":\"@NONNULL\",\n            \"nav_chain\":\"@NONNULL\",\n            \"m_pk\":\"@NONNULL\",\n            \"tracking_token\":\"@NONNULL\"\n      }\n    }\n  },\n{\n    \"name\":\"instagram_organic_impression\",\n     \"two_measurement_info\": {\n         \"organic_imp\": \"scan\"\n     },\n    \"validation_rule\":{\n      \"organic_imp\":{\n            \"ad_id\":\"\",\n            \"a_pk\":\"@NONNULL\",\n            \"nav_chain\":\"@NONNULL\",\n            \"m_pk\":\"@NONNULL\",\n            \"tracking_token\":\"@NONNULL\"\n      }\n    }\n }\n]}"

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v2, LX/0mI9;

    .line 98
    .line 99
    invoke-direct {v2, v1}, LX/0mI9;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v2, LX/0n4B;->A02:LX/0mI9;

    .line 103
    .line 104
    sget-object v0, LX/0n4B;->A06:LX/0epp;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    new-instance v1, LX/0epp;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, v1, LX/0epp;->A01:LX/0mI9;

    .line 114
    .line 115
    iput-object v3, v1, LX/0epp;->A00:LX/0n4B;

    .line 116
    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, LX/0epp;->A02:Ljava/util/List;

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, LX/0epp;->A03:Ljava/util/List;

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, v1, LX/0epp;->A04:Ljava/util/List;

    .line 137
    .line 138
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 139
    .line 140
    sput-object v1, LX/0n4B;->A06:LX/0epp;

    .line 141
    .line 142
    :cond_3
    sget-object v0, LX/0n4B;->A05:LX/0iW0;

    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    new-instance v1, LX/0iW0;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, v1, LX/0iW0;->A00:LX/0mI9;

    .line 152
    .line 153
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, v1, LX/0iW0;->A01:Ljava/util/List;

    .line 159
    .line 160
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 161
    .line 162
    sput-object v1, LX/0n4B;->A05:LX/0iW0;

    .line 163
    .line 164
    :cond_4
    sget-object v0, LX/0n4B;->A04:LX/0eFH;

    .line 165
    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    new-instance v1, LX/0eFH;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v2, v1, LX/0eFH;->A00:LX/0mI9;

    .line 174
    .line 175
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, LX/0eFH;->A01:Ljava/util/List;

    .line 181
    .line 182
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 183
    .line 184
    sput-object v1, LX/0n4B;->A04:LX/0eFH;

    .line 185
    .line 186
    :cond_5
    sget-object v0, LX/0n4B;->A03:LX/0a7W;

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    new-instance v2, LX/0a7W;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v3, v2, LX/0a7W;->A09:LX/0n4B;

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v2, LX/0a7W;->A0A:Ljava/lang/ref/WeakReference;

    .line 204
    .line 205
    new-instance v0, LX/00kx;

    .line 206
    .line 207
    invoke-direct {v0}, LX/00ks;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, v2, LX/0a7W;->A07:LX/00kx;

    .line 211
    .line 212
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 213
    .line 214
    sput-object v2, LX/0n4B;->A03:LX/0a7W;

    .line 215
    .line 216
    :cond_6
    sget-object v0, LX/0n4B;->A08:LX/08fd;

    .line 217
    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-wide v0, 0x810230000207c2L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 230
    .line 231
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    xor-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    sput-boolean v0, LX/0n4B;->A00:Z

    .line 238
    .line 239
    invoke-static {}, LX/06Rl;->A00()LX/01HH;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sput-object v0, LX/0n4B;->A07:LX/01HH;

    .line 244
    .line 245
    sget-object v1, LX/00PV;->A03:LX/00PW;

    .line 246
    .line 247
    const-string v0, "\n{ \"http_event_name_signature\": \n  { \"https://i.instagram.com/api/v1/media/\\\\w+/like/\": \"distillery_like\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/unlike/\": \"distillery_unlike\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/comment/\": \"distillery_comment\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/save/\": \"distillery_save\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/unsave/\": \"distillery_unsave\",\n    \"api/v1/friendships/create/\\\\d+\": \"distillery_follow\", \n    \"api/v1/friendships/destroy/\\\\d+\": \"distillery_unfollow\" \n    }, \n    \"http_event_url_fields\": { \n      \"distillery_like\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_unlike\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_comment\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_save\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_unsave\": { \"media_id\": \"\\\\d+_\\\\d+\" },\n      \"distillery_follow\": { \"follow_user_id\": \"\\\\d{2,}\"},\n      \"distillery_unfollow\": { \"follow_user_id\": \"\\\\d{2,}\"}\n      }, \n      \"http_event_body_fields\": {} }"

    .line 248
    .line 249
    invoke-virtual {v1, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, LX/00fU;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    const-string v0, "http_event_name_signature"

    .line 258
    .line 259
    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    invoke-static {v0}, LX/00fU;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/util/Map$Entry;

    .line 290
    .line 291
    sget-object v4, LX/0hhV;->A00:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    new-instance v3, LX/06aM;

    .line 300
    .line 301
    invoke-direct {v3, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/4 v0, 0x1

    .line 313
    new-array v1, v0, [C

    .line 314
    .line 315
    const/16 v0, 0x22

    .line 316
    .line 317
    aput-char v0, v1, v7

    .line 318
    .line 319
    invoke-static {v2, v1}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_7
    const-string v0, "http_event_url_fields"

    .line 328
    .line 329
    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 334
    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    invoke-static {v0}, LX/00fU;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/util/Map$Entry;

    .line 360
    .line 361
    sget-object v2, LX/0hhV;->A01:Ljava/util/Map;

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 372
    .line 373
    invoke-static {v0}, LX/00fU;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_8
    sget-object v0, LX/0n4B;->A07:LX/01HH;

    .line 386
    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    iget-object v0, v0, LX/01HH;->A00:LX/03ub;

    .line 390
    .line 391
    invoke-virtual {v0}, LX/03ub;->A01()V

    .line 392
    .line 393
    .line 394
    :cond_9
    sget-object v0, LX/0onb;->A01:LX/03ub;

    .line 395
    .line 396
    invoke-virtual {v0}, LX/03ub;->A01()V

    .line 397
    .line 398
    .line 399
    instance-of v0, p0, LX/000W;

    .line 400
    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_a

    .line 408
    .line 409
    sget-object v0, LX/0n4B;->A0E:LX/000F;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    .line 412
    .line 413
    .line 414
    :cond_a
    sget-boolean v0, LX/0n4B;->A0C:Z

    .line 415
    .line 416
    if-nez v0, :cond_b

    .line 417
    .line 418
    sget-object v1, LX/0n4B;->A0D:Landroid/os/Handler;

    .line 419
    .line 420
    sget-object v0, LX/0n4B;->A0G:Ljava/lang/Runnable;

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 423
    .line 424
    .line 425
    const/4 v0, 0x1

    .line 426
    sput-boolean v0, LX/0n4B;->A0C:Z

    .line 427
    .line 428
    :cond_b
    return-void

    .line 429
    :cond_c
    const-string/jumbo v0, "userSession"

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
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
    const v2, 0x7f0b192f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0b192d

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
    new-instance v2, LX/0DUC;

    .line 54
    .line 55
    invoke-direct {v2, v10, v10}, LX/0DUC;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    const v6, 0x7f0b0ce4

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
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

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
    const v12, 0x7f0b08ee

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
    invoke-static/range {v11 .. v16}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 90
    .line 91
    .line 92
    const v6, 0x7f0b350c

    .line 93
    .line 94
    .line 95
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 96
    .line 97
    .line 98
    const v12, 0x7f0b191d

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
    invoke-static/range {v11 .. v16}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 107
    .line 108
    .line 109
    const v6, 0x7f0b2477

    .line 110
    .line 111
    .line 112
    const v7, 0x7f0e0278

    .line 113
    .line 114
    .line 115
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 116
    .line 117
    .line 118
    const v6, 0x7f0b1cb4

    .line 119
    .line 120
    .line 121
    const v7, 0x7f0e0276

    .line 122
    .line 123
    .line 124
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 125
    .line 126
    .line 127
    const v6, 0x7f0b1ec8

    .line 128
    .line 129
    .line 130
    const v7, 0x7f0e0278

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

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
    const v6, 0x7f0b346f

    .line 144
    .line 145
    .line 146
    const v7, 0x7f0e0afb

    .line 147
    .line 148
    .line 149
    move v9, v1

    .line 150
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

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
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 161
    .line 162
    .line 163
    const v12, 0x7f0b355a

    .line 164
    .line 165
    .line 166
    const v13, 0x7f0e113d

    .line 167
    .line 168
    .line 169
    const v16, 0x7f0b3556

    .line 170
    .line 171
    .line 172
    invoke-static/range {v11 .. v16}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 173
    .line 174
    .line 175
    const v6, 0x7f0b2ca7

    .line 176
    .line 177
    .line 178
    const/16 v9, 0x50

    .line 179
    .line 180
    move v7, v1

    .line 181
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 182
    .line 183
    .line 184
    const v6, 0x7f0b04fa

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
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 193
    .line 194
    .line 195
    const v8, 0x7f0b2142

    .line 196
    .line 197
    .line 198
    const v12, 0x7f0b2141

    .line 199
    .line 200
    .line 201
    move-object v7, v5

    .line 202
    move v11, v1

    .line 203
    invoke-static/range {v7 .. v12}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 204
    .line 205
    .line 206
    const v6, 0x7f0b2a4b

    .line 207
    .line 208
    .line 209
    const v7, 0x7f0e0f67

    .line 210
    .line 211
    .line 212
    move v8, v10

    .line 213
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 214
    .line 215
    .line 216
    const v8, 0x7f0b2594

    .line 217
    .line 218
    .line 219
    const v12, 0x7f0b2593

    .line 220
    .line 221
    .line 222
    move-object v7, v5

    .line 223
    invoke-static/range {v7 .. v12}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 224
    .line 225
    .line 226
    const v8, 0x7f0b0f1e

    .line 227
    .line 228
    .line 229
    const v12, 0x7f0b0f1d

    .line 230
    .line 231
    .line 232
    invoke-static/range {v7 .. v12}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

    .line 233
    .line 234
    .line 235
    const v6, 0x7f0b2138

    .line 236
    .line 237
    .line 238
    const v7, 0x7f0e0cfc

    .line 239
    .line 240
    .line 241
    move v8, v10

    .line 242
    invoke-static/range {v5 .. v10}, LX/0ONi;->A00(Landroid/view/ViewGroup;IIIII)V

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

.method public final A1Y(Landroid/content/res/Configuration;LX/0kHQ;)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1Y(Landroid/content/res/Configuration;LX/0kHQ;)V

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
    sget-object v0, LX/05nj;->A00:LX/05nj;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, LX/05nj;->A00(Landroid/app/Activity;)V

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

.method public final A1a(Landroid/os/Bundle;LX/0kHQ;)V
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
    sget-object v6, LX/02st;->A0B:LX/02st;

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
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v3, 0x29661fa2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v3, v4}, LX/06fb;->markerStart(II)V

    .line 38
    .line 39
    .line 40
    const-string v1, "endpoint"

    .line 41
    .line 42
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v6, v3, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "asl_session_id"

    .line 50
    .line 51
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v6, v3, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v6, v3, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v6, v3, v4, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "operation_name"

    .line 107
    .line 108
    invoke-virtual {v6, v3, v4, v0, v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    const v0, -0x98fea8d

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 138
    .line 139
    .line 140
    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/06bk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    sget-object v12, LX/0RBm;->A00:LX/0RBm;

    .line 147
    .line 148
    const-string v1, "app_start"

    .line 149
    .line 150
    const-string v0, "is_restore"

    .line 151
    .line 152
    invoke-virtual {v12, v1, v0, v7}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    :cond_1
    const-string v1, "BaseFragmentActivity.internalOnCreate"

    .line 156
    .line 157
    const v0, -0x68a4f821

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 161
    .line 162
    .line 163
    :try_start_2
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1r()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 174
    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 178
    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    invoke-static {v1, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const-wide v0, 0x8112d201a56995L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v0, v7, :cond_2

    .line 197
    .line 198
    const/4 v11, 0x1

    .line 199
    :cond_2
    iput-boolean v11, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0H:Z

    .line 200
    .line 201
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1o()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v8, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x3

    .line 209
    new-instance v1, LX/0kaz;

    .line 210
    .line 211
    invoke-direct {v1, v8, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    new-instance v0, LX/03TA;

    .line 215
    .line 216
    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14dz;

    .line 220
    .line 221
    const-string v1, "BaseFragmentActivity.onInflateActionBar"

    .line 222
    .line 223
    const v0, 0x75779ee0

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 227
    .line 228
    .line 229
    :try_start_3
    iget-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    .line 230
    .line 231
    if-nez v0, :cond_4

    .line 232
    .line 233
    iget-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14dz;

    .line 234
    .line 235
    if-nez v0, :cond_3

    .line 236
    .line 237
    const-string v0, "actionBarServiceProvider"

    .line 238
    .line 239
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    throw v0

    .line 247
    :cond_3
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, LX/0UcU;

    .line 252
    .line 253
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 254
    .line 255
    :cond_4
    const v0, -0x35064192    # -8183607.0f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    .line 257
    .line 258
    :try_start_4
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 259
    .line 260
    .line 261
    invoke-super {v8, v2, v9}, Lcom/instagram/base/activity/IgFragmentActivity;->A1a(Landroid/os/Bundle;LX/0kHQ;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    invoke-direct {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A()V

    .line 295
    .line 296
    .line 297
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 298
    :try_start_5
    new-instance v0, LX/05md;

    .line 299
    .line 300
    invoke-direct {v0, v1}, LX/05md;-><init>(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05md;

    .line 304
    .line 305
    if-eqz v9, :cond_6

    .line 306
    .line 307
    invoke-static {v8}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_5

    .line 312
    .line 313
    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    const-wide v0, 0x810cc10000491aL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 323
    .line 324
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    :goto_0
    invoke-direct {v8, v9}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D(LX/06by;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_5
    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    const-wide v0, 0x810230000007c1L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 344
    .line 345
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_6

    .line 350
    .line 351
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 352
    :catchall_0
    :try_start_6
    move-exception v1

    .line 353
    monitor-exit v8

    .line 354
    goto/16 :goto_4

    .line 355
    .line 356
    :cond_6
    :goto_1
    monitor-exit v8

    .line 357
    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v8, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B(Landroid/content/res/Configuration;)V

    .line 369
    .line 370
    .line 371
    sget-boolean v0, LX/04wA;->A00:Z

    .line 372
    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    sget-object v0, LX/04wA;->A03:LX/04wA;

    .line 376
    .line 377
    invoke-virtual {v0, v8}, LX/04wA;->A0E(Landroid/content/Context;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_8

    .line 382
    .line 383
    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    .line 384
    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    move-object v0, v9

    .line 388
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 389
    .line 390
    if-eqz v0, :cond_8

    .line 391
    .line 392
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    const-wide v0, 0x81104f00215cd4L

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 402
    .line 403
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-ne v0, v7, :cond_8

    .line 408
    .line 409
    :goto_2
    iget-object v0, v8, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 410
    .line 411
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 412
    .line 413
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 414
    .line 415
    iget-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/00gt;

    .line 416
    .line 417
    invoke-virtual {v1, v0}, LX/00gy;->A0r(LX/00gt;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1x(Landroid/os/Bundle;)V

    .line 421
    .line 422
    .line 423
    const v0, 0x7f0b2142

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Landroid/view/ViewStub;

    .line 431
    .line 432
    invoke-static {v0}, LX/0AH9;->A00(Landroid/view/ViewStub;)LX/05mi;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D:LX/05mi;

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_8
    sget-object v0, LX/04wA;->A03:LX/04wA;

    .line 440
    .line 441
    invoke-virtual {v0, v8}, LX/04wA;->A0D(Landroid/app/Activity;)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :goto_3
    if-eqz v9, :cond_9

    .line 446
    .line 447
    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    const-wide v0, 0x8100be000101e5L

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 457
    .line 458
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_9

    .line 463
    .line 464
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v0, LX/05mj;

    .line 469
    .line 470
    invoke-direct {v0, v1}, LX/05mj;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mj;

    .line 474
    .line 475
    :cond_9
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->DcH()LX/06il;

    .line 476
    .line 477
    .line 478
    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    .line 479
    .line 480
    if-eqz v0, :cond_b

    .line 481
    .line 482
    check-cast v9, Lcom/instagram/common/session/UserSession;

    .line 483
    .line 484
    if-eqz v9, :cond_b

    .line 485
    .line 486
    invoke-static {v9}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    iget-object v1, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06il;

    .line 491
    .line 492
    if-nez v1, :cond_a

    .line 493
    .line 494
    const-string/jumbo v0, "viperViewpointManager"

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 498
    .line 499
    .line 500
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto :goto_4

    .line 505
    :cond_a
    :try_start_7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 506
    .line 507
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v9, LX/05nd;->A02:Ljava/lang/ref/WeakReference;

    .line 511
    .line 512
    :cond_b
    new-instance v0, LX/05nf;

    .line 513
    .line 514
    invoke-direct {v0}, LX/05nf;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/05nf;

    .line 518
    .line 519
    invoke-virtual {v0, v8, v8}, LX/05nf;->A00(Landroid/app/Activity;LX/000W;)V

    .line 520
    .line 521
    .line 522
    if-eqz v2, :cond_c

    .line 523
    .line 524
    const-string v0, "BaseFragmentActivity.should_allow_rotation"

    .line 525
    .line 526
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iput-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 531
    .line 532
    :cond_c
    iget-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 533
    .line 534
    if-eqz v0, :cond_d

    .line 535
    .line 536
    sget-object v0, LX/05nj;->A00:LX/05nj;

    .line 537
    .line 538
    invoke-virtual {v0, v8}, LX/05nj;->A00(Landroid/app/Activity;)V

    .line 539
    .line 540
    .line 541
    :cond_d
    new-instance v1, LX/06xc;

    .line 542
    .line 543
    invoke-direct {v1, v8, v5, v7}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 544
    .line 545
    .line 546
    sget-object v0, LX/00mA;->A06:LX/00mA;

    .line 547
    .line 548
    invoke-static {v0, v8, v1}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 549
    .line 550
    .line 551
    const v0, -0x77720826
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 552
    .line 553
    .line 554
    :try_start_8
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 555
    .line 556
    .line 557
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_e

    .line 562
    .line 563
    const v0, 0x70dda080

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 567
    .line 568
    .line 569
    :cond_e
    invoke-virtual {v6, v3, v4}, LX/06fb;->A0W(II)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :catchall_1
    move-exception v1

    .line 574
    const v0, 0x27c25076

    .line 575
    .line 576
    .line 577
    :try_start_a
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 578
    .line 579
    .line 580
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 581
    :catchall_2
    move-exception v1

    .line 582
    const v0, 0x4cfd8101    # 1.32909064E8f

    .line 583
    .line 584
    .line 585
    :try_start_b
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 586
    .line 587
    .line 588
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 589
    :catchall_3
    move-exception v1

    .line 590
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_f

    .line 595
    .line 596
    const v0, 0x7726ff43

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 600
    .line 601
    .line 602
    :cond_f
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 603
    :catchall_4
    move-exception v0

    .line 604
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 605
    :catchall_5
    move-exception v1

    .line 606
    const/16 v0, 0x57

    .line 607
    .line 608
    invoke-virtual {v6, v3, v4, v0}, LX/06fb;->markerEnd(IIS)V

    .line 609
    .line 610
    .line 611
    throw v1

    .line 612
    :cond_10
    invoke-static/range {p1 .. p1}, LX/06bk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-eqz v3, :cond_11

    .line 617
    .line 618
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    .line 619
    .line 620
    const-string v1, "app_start"

    .line 621
    .line 622
    const-string v0, "is_restore"

    .line 623
    .line 624
    invoke-virtual {v2, v1, v0, v7}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 625
    .line 626
    .line 627
    :cond_11
    const-string v1, "BaseFragmentActivity.internalOnCreate"

    .line 628
    .line 629
    const v0, -0x7f97080b

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 633
    .line 634
    .line 635
    :try_start_e
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1r()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 646
    .line 647
    if-eqz v0, :cond_12

    .line 648
    .line 649
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 650
    .line 651
    if-eqz v1, :cond_12

    .line 652
    .line 653
    invoke-static {v1, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const-wide v0, 0x8112d201a56995L

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 663
    .line 664
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-ne v0, v7, :cond_12

    .line 669
    .line 670
    const/4 v11, 0x1

    .line 671
    :cond_12
    iput-boolean v11, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0H:Z

    .line 672
    .line 673
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1o()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-virtual {v8, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    .line 678
    .line 679
    .line 680
    const/4 v0, 0x3

    .line 681
    new-instance v1, LX/0kaz;

    .line 682
    .line 683
    invoke-direct {v1, v8, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 684
    .line 685
    .line 686
    new-instance v0, LX/03TA;

    .line 687
    .line 688
    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 689
    .line 690
    .line 691
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14dz;

    .line 692
    .line 693
    const-string v1, "BaseFragmentActivity.onInflateActionBar"

    .line 694
    .line 695
    const v0, -0x276594e3

    .line 696
    .line 697
    .line 698
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 699
    .line 700
    .line 701
    :try_start_f
    iget-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    .line 702
    .line 703
    if-nez v0, :cond_14

    .line 704
    .line 705
    iget-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14dz;

    .line 706
    .line 707
    if-nez v0, :cond_13

    .line 708
    .line 709
    const-string v0, "actionBarServiceProvider"

    .line 710
    .line 711
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    throw v0

    .line 719
    :cond_13
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, LX/0UcU;

    .line 724
    .line 725
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 726
    .line 727
    :cond_14
    const v0, -0x20dba78c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 728
    .line 729
    .line 730
    :try_start_10
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 731
    .line 732
    .line 733
    invoke-super {v8, v3, v9}, Lcom/instagram/base/activity/IgFragmentActivity;->A1a(Landroid/os/Bundle;LX/0kHQ;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_17

    .line 745
    .line 746
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-eqz v0, :cond_17

    .line 751
    .line 752
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-eqz v1, :cond_17

    .line 765
    .line 766
    invoke-direct {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A()V

    .line 767
    .line 768
    .line 769
    monitor-enter v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 770
    :try_start_11
    new-instance v0, LX/05md;

    .line 771
    .line 772
    invoke-direct {v0, v1}, LX/05md;-><init>(Landroid/view/View;)V

    .line 773
    .line 774
    .line 775
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05md;

    .line 776
    .line 777
    if-eqz v2, :cond_16

    .line 778
    .line 779
    invoke-static {v8}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_15

    .line 784
    .line 785
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    const-wide v0, 0x810cc10000491aL

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 795
    .line 796
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_16

    .line 801
    .line 802
    :goto_5
    invoke-direct {v8, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D(LX/06by;)V

    .line 803
    .line 804
    .line 805
    goto :goto_6

    .line 806
    :cond_15
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    const-wide v0, 0x810230000007c1L

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 816
    .line 817
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_16

    .line 822
    .line 823
    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 824
    :catchall_6
    :try_start_12
    move-exception v1

    .line 825
    monitor-exit v8

    .line 826
    goto/16 :goto_9

    .line 827
    .line 828
    :cond_16
    :goto_6
    monitor-exit v8

    .line 829
    :cond_17
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-direct {v8, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B(Landroid/content/res/Configuration;)V

    .line 841
    .line 842
    .line 843
    sget-boolean v0, LX/04wA;->A00:Z

    .line 844
    .line 845
    if-eqz v0, :cond_18

    .line 846
    .line 847
    sget-object v0, LX/04wA;->A03:LX/04wA;

    .line 848
    .line 849
    invoke-virtual {v0, v8}, LX/04wA;->A0E(Landroid/content/Context;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_18

    .line 854
    .line 855
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 856
    .line 857
    if-eqz v0, :cond_18

    .line 858
    .line 859
    move-object v0, v2

    .line 860
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 861
    .line 862
    if-eqz v0, :cond_18

    .line 863
    .line 864
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    const-wide v0, 0x81104f00215cd4L

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 874
    .line 875
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-ne v0, v7, :cond_18

    .line 880
    .line 881
    :goto_7
    iget-object v0, v8, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 882
    .line 883
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 884
    .line 885
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 886
    .line 887
    iget-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/00gt;

    .line 888
    .line 889
    invoke-virtual {v1, v0}, LX/00gy;->A0r(LX/00gt;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v8, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1x(Landroid/os/Bundle;)V

    .line 893
    .line 894
    .line 895
    const v0, 0x7f0b2142

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Landroid/view/ViewStub;

    .line 903
    .line 904
    invoke-static {v0}, LX/0AH9;->A00(Landroid/view/ViewStub;)LX/05mi;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D:LX/05mi;

    .line 909
    .line 910
    goto :goto_8

    .line 911
    :cond_18
    sget-object v0, LX/04wA;->A03:LX/04wA;

    .line 912
    .line 913
    invoke-virtual {v0, v8}, LX/04wA;->A0D(Landroid/app/Activity;)V

    .line 914
    .line 915
    .line 916
    goto :goto_7

    .line 917
    :goto_8
    if-eqz v2, :cond_19

    .line 918
    .line 919
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    const-wide v0, 0x8100be000101e5L

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 929
    .line 930
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_19

    .line 935
    .line 936
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    new-instance v0, LX/05mj;

    .line 941
    .line 942
    invoke-direct {v0, v1}, LX/05mj;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 943
    .line 944
    .line 945
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mj;

    .line 946
    .line 947
    :cond_19
    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->DcH()LX/06il;

    .line 948
    .line 949
    .line 950
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 951
    .line 952
    if-eqz v0, :cond_1b

    .line 953
    .line 954
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 955
    .line 956
    if-eqz v2, :cond_1b

    .line 957
    .line 958
    invoke-static {v2}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    iget-object v1, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06il;

    .line 963
    .line 964
    if-nez v1, :cond_1a

    .line 965
    .line 966
    const-string/jumbo v0, "viperViewpointManager"

    .line 967
    .line 968
    .line 969
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 970
    .line 971
    .line 972
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    goto :goto_9

    .line 977
    :cond_1a
    :try_start_13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 978
    .line 979
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    iput-object v0, v2, LX/05nd;->A02:Ljava/lang/ref/WeakReference;

    .line 983
    .line 984
    :cond_1b
    new-instance v0, LX/05nf;

    .line 985
    .line 986
    invoke-direct {v0}, LX/05nf;-><init>()V

    .line 987
    .line 988
    .line 989
    iput-object v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/05nf;

    .line 990
    .line 991
    invoke-virtual {v0, v8, v8}, LX/05nf;->A00(Landroid/app/Activity;LX/000W;)V

    .line 992
    .line 993
    .line 994
    if-eqz v3, :cond_1c

    .line 995
    .line 996
    const-string v0, "BaseFragmentActivity.should_allow_rotation"

    .line 997
    .line 998
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    iput-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 1003
    .line 1004
    :cond_1c
    iget-boolean v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:Z

    .line 1005
    .line 1006
    if-eqz v0, :cond_1d

    .line 1007
    .line 1008
    sget-object v0, LX/05nj;->A00:LX/05nj;

    .line 1009
    .line 1010
    invoke-virtual {v0, v8}, LX/05nj;->A00(Landroid/app/Activity;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_1d
    new-instance v1, LX/06xc;

    .line 1014
    .line 1015
    invoke-direct {v1, v8, v5, v7}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, LX/00mA;->A06:LX/00mA;

    .line 1019
    .line 1020
    invoke-static {v0, v8, v1}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1021
    .line 1022
    .line 1023
    const v0, -0x1550f4a0

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :catchall_7
    move-exception v1

    .line 1031
    const v0, -0x13c1a48d

    .line 1032
    .line 1033
    .line 1034
    :try_start_14
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1035
    .line 1036
    .line 1037
    :goto_9
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1038
    :catchall_8
    move-exception v1

    .line 1039
    const v0, -0x694373a

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1043
    .line 1044
    .line 1045
    throw v1
.end method

.method public final A1b(Landroid/os/Bundle;LX/0kHQ;)V
    .locals 5

    .line 0
    :try_start_0
    invoke-virtual {p2, p1, p2}, LX/0kHQ;->A05(Landroid/os/Bundle;LX/0kHQ;)V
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
    sget-object v4, LX/06dv;->A01:LX/06dv;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-instance v3, LX/0Lmz;

    .line 16
    .line 17
    invoke-direct {v3, v1, v0}, LX/0Lmz;-><init>(Ljava/lang/Object;I)V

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
    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final A1d(Landroidx/fragment/app/Fragment;LX/0kHQ;)V
    .locals 0

    .line 0
    invoke-virtual {p2, p1, p2}, LX/0kHQ;->A06(Landroidx/fragment/app/Fragment;LX/0kHQ;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A1e(LX/0kHQ;)V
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
    sget-object v4, LX/02st;->A0B:LX/02st;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v2, 0x29661fa2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    .line 29
    .line 30
    .line 31
    const-string v1, "endpoint"

    .line 32
    .line 33
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "asl_session_id"

    .line 41
    .line 42
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v6, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "operation_name"

    .line 98
    .line 99
    invoke-virtual {v4, v2, v3, v0, v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    sget-boolean v0, LX/03uk;->A00:Z

    .line 118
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
    const v0, 0x280fddc1

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 129
    .line 130
    .line 131
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1e(LX/0kHQ;)V

    .line 132
    .line 133
    .line 134
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    :try_start_2
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06il;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    :try_start_3
    monitor-exit p0

    .line 138
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0}, LX/0UcU;->A10()V

    .line 143
    .line 144
    .line 145
    :cond_1
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    const v0, 0x3ddee43f

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    :try_start_5
    monitor-exit p0

    .line 165
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    :catchall_1
    move-exception v1

    .line 167
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    const v0, 0x1a5883c9

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 177
    .line 178
    .line 179
    :cond_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 182
    :catchall_3
    move-exception v1

    .line 183
    const/16 v0, 0x57

    .line 184
    .line 185
    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_4
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1e(LX/0kHQ;)V

    .line 190
    .line 191
    .line 192
    monitor-enter p0

    .line 193
    :try_start_8
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06il;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 194
    .line 195
    monitor-exit p0

    .line 196
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    invoke-virtual {v0}, LX/0UcU;->A10()V

    .line 201
    .line 202
    .line 203
    :cond_5
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 204
    .line 205
    return-void

    .line 206
    :catchall_4
    move-exception v1

    .line 207
    monitor-exit p0

    .line 208
    throw v1
.end method

.method public final A1f(LX/0kHQ;)V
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
    sget-object v4, LX/02st;->A0B:LX/02st;

    .line 15
    .line 16
    if-eqz v4, :cond_8

    .line 17
    .line 18
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v2, 0x29661fa2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    .line 28
    .line 29
    .line 30
    const-string v1, "endpoint"

    .line 31
    .line 32
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "asl_session_id"

    .line 40
    .line 41
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v5, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "operation_name"

    .line 97
    .line 98
    invoke-virtual {v4, v2, v3, v0, v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    sget-boolean v0, LX/03uk;->A00:Z

    .line 117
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
    const v0, 0x3f6760b2

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 128
    .line 129
    .line 130
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1f(LX/0kHQ;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, LX/03wr;->A01:LX/03wr;

    .line 134
    .line 135
    const-class v1, LX/05wx;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xc;

    .line 138
    .line 139
    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    const-class v1, LX/05wz;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xc;

    .line 145
    .line 146
    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    const-class v1, LX/05xA;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xc;

    .line 152
    .line 153
    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 154
    .line 155
    .line 156
    const-class v1, LX/05xa;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xc;

    .line 159
    .line 160
    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    const-class v1, LX/05xd;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xc;

    .line 166
    .line 167
    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    const-class v1, LX/05xe;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xc;

    .line 173
    .line 174
    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    const-class v1, LX/05xf;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xc;

    .line 180
    .line 181
    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    const-class v1, LX/05xh;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xc;

    .line 187
    .line 188
    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 189
    .line 190
    .line 191
    const-class v1, LX/05xi;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xc;

    .line 194
    .line 195
    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v6, :cond_2

    .line 203
    .line 204
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 205
    :try_start_2
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05md;

    .line 206
    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    invoke-virtual {v0}, LX/06ki;->A05()V

    .line 210
    .line 211
    .line 212
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    :catchall_0
    :try_start_3
    move-exception v0

    .line 214
    monitor-exit p0

    .line 215
    goto :goto_1

    .line 216
    :cond_1
    :goto_0
    monitor-exit p0

    .line 217
    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-class v1, LX/0GeY;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xc;

    .line 224
    .line 225
    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 229
    :try_start_4
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05md;

    .line 230
    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    invoke-virtual {v0}, LX/06ki;->A05()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    .line 235
    .line 236
    :cond_3
    :try_start_5
    monitor-exit p0

    .line 237
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mj;

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    iget-object v0, v1, LX/05mj;->A00:LX/0dhD;

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    invoke-virtual {v0}, LX/0dhD;->A00()LX/0X0Q;

    .line 246
    .line 247
    .line 248
    :cond_4
    iget-object v1, v1, LX/05mj;->A02:LX/05mm;

    .line 249
    .line 250
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, LX/05xj;->A02:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_5
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 259
    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 263
    .line 264
    if-eqz v6, :cond_6

    .line 265
    .line 266
    invoke-static {v6}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, LX/05nd;->A05()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 271
    .line 272
    .line 273
    :cond_6
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    const v0, -0x1de9a88d

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 286
    .line 287
    :catchall_1
    move-exception v0

    .line 288
    :try_start_7
    monitor-exit p0

    .line 289
    :goto_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 290
    :catchall_2
    move-exception v1

    .line 291
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    const v0, 0x673f0b76

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 301
    .line 302
    .line 303
    :cond_7
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 304
    :catchall_3
    move-exception v0

    .line 305
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 306
    :catchall_4
    move-exception v1

    .line 307
    const/16 v0, 0x57

    .line 308
    .line 309
    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    .line 310
    .line 311
    .line 312
    throw v1

    .line 313
    :cond_8
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1f(LX/0kHQ;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 317
    .line 318
    const-class v1, LX/05wx;

    .line 319
    .line 320
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xc;

    .line 321
    .line 322
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 323
    .line 324
    .line 325
    const-class v1, LX/05wz;

    .line 326
    .line 327
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xc;

    .line 328
    .line 329
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 330
    .line 331
    .line 332
    const-class v1, LX/05xA;

    .line 333
    .line 334
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xc;

    .line 335
    .line 336
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 337
    .line 338
    .line 339
    const-class v1, LX/05xa;

    .line 340
    .line 341
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xc;

    .line 342
    .line 343
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 344
    .line 345
    .line 346
    const-class v1, LX/05xd;

    .line 347
    .line 348
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xc;

    .line 349
    .line 350
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 351
    .line 352
    .line 353
    const-class v1, LX/05xe;

    .line 354
    .line 355
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xc;

    .line 356
    .line 357
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 358
    .line 359
    .line 360
    const-class v1, LX/05xf;

    .line 361
    .line 362
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xc;

    .line 363
    .line 364
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 365
    .line 366
    .line 367
    const-class v1, LX/05xh;

    .line 368
    .line 369
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xc;

    .line 370
    .line 371
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 372
    .line 373
    .line 374
    const-class v1, LX/05xi;

    .line 375
    .line 376
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xc;

    .line 377
    .line 378
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_a

    .line 386
    .line 387
    monitor-enter p0

    .line 388
    :try_start_a
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05md;

    .line 389
    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    invoke-virtual {v0}, LX/06ki;->A05()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 393
    .line 394
    .line 395
    :cond_9
    monitor-exit p0

    .line 396
    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const-class v1, LX/0GeY;

    .line 401
    .line 402
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xc;

    .line 403
    .line 404
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    monitor-enter p0

    .line 408
    :try_start_b
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05md;

    .line 409
    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    invoke-virtual {v0}, LX/06ki;->A05()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 413
    .line 414
    .line 415
    :cond_b
    monitor-exit p0

    .line 416
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mj;

    .line 417
    .line 418
    if-eqz v1, :cond_d

    .line 419
    .line 420
    iget-object v0, v1, LX/05mj;->A00:LX/0dhD;

    .line 421
    .line 422
    if-eqz v0, :cond_c

    .line 423
    .line 424
    invoke-virtual {v0}, LX/0dhD;->A00()LX/0X0Q;

    .line 425
    .line 426
    .line 427
    :cond_c
    iget-object v1, v1, LX/05mj;->A02:LX/05mm;

    .line 428
    .line 429
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, LX/05xj;->A02:Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :cond_d
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 438
    .line 439
    if-eqz v0, :cond_f

    .line 440
    .line 441
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 442
    .line 443
    if-eqz v3, :cond_f

    .line 444
    .line 445
    invoke-static {v3}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, LX/05nd;->A05()V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_e
    :goto_2
    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    .line 454
    .line 455
    .line 456
    :cond_f
    return-void

    .line 457
    :catchall_5
    move-exception v1

    .line 458
    monitor-exit p0

    .line 459
    throw v1
.end method

.method public final A1g(LX/0kHQ;)V
    .locals 4

    .line 0
    invoke-virtual {p1, p1}, LX/0kHQ;->A0A(LX/0kHQ;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 4
    .line 5
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v3, LX/02gq;->A0N:LX/02xz;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, LX/02xz;->A09:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v3, LX/02gq;->A0B:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v3, LX/02gq;->A0N:LX/02xz;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, LX/02xz;->A09:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, v3, LX/02gq;->A0N:LX/02xz;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v1, v0, LX/02xz;->A0D:Ljava/util/ArrayList;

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
    check-cast v0, LX/05ik;

    .line 83
    .line 84
    invoke-interface {v0}, LX/05ik;->BbY()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v0, "transient_reason_async_fragment_init"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, v3, LX/02gq;->A0H:LX/14dz;

    .line 98
    .line 99
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v0, LX/0caq;

    .line 106
    .line 107
    invoke-direct {v0, v3}, LX/0caq;-><init>(LX/02gq;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final A1h(LX/0kHQ;)V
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
    sget-object v4, LX/02st;->A0B:LX/02st;

    .line 16
    .line 17
    if-eqz v4, :cond_d

    .line 18
    .line 19
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v2, 0x29661fa2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    .line 29
    .line 30
    .line 31
    const-string v1, "endpoint"

    .line 32
    .line 33
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "asl_session_id"

    .line 41
    .line 42
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v6, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "operation_name"

    .line 98
    .line 99
    invoke-virtual {v4, v2, v3, v0, v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    sget-boolean v0, LX/03uk;->A00:Z

    .line 118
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
    const v0, -0x126cfec9

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 129
    .line 130
    .line 131
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1h(LX/0kHQ;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    .line 135
    .line 136
    .line 137
    sget-object v6, LX/03wr;->A01:LX/03wr;

    .line 138
    .line 139
    const-class v1, LX/05wx;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xc;

    .line 142
    .line 143
    invoke-virtual {v6, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-class v1, LX/05wz;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xc;

    .line 149
    .line 150
    invoke-virtual {v6, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    const-class v1, LX/05xA;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xc;

    .line 156
    .line 157
    invoke-virtual {v6, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    const-class v1, LX/05xa;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xc;

    .line 163
    .line 164
    invoke-virtual {v6, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    const-class v1, LX/05xd;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xc;

    .line 170
    .line 171
    invoke-virtual {v6, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    const-class v1, LX/05xe;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xc;

    .line 177
    .line 178
    invoke-virtual {v6, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    const-class v1, LX/05xf;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xc;

    .line 184
    .line 185
    invoke-virtual {v6, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    const-class v1, LX/05xh;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xc;

    .line 191
    .line 192
    invoke-virtual {v6, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    const-class v1, LX/05xi;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xc;

    .line 198
    .line 199
    invoke-virtual {v6, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eqz v8, :cond_2

    .line 207
    .line 208
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 209
    :try_start_2
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05md;

    .line 210
    .line 211
    if-eqz v0, :cond_1

    .line 212
    .line 213
    invoke-virtual {v0}, LX/06ki;->A04()V

    .line 214
    .line 215
    .line 216
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :catchall_0
    :try_start_3
    move-exception v0

    .line 218
    monitor-exit p0

    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_1
    :goto_0
    monitor-exit p0

    .line 222
    :cond_2
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 223
    :try_start_4
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05md;

    .line 224
    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    invoke-virtual {v0}, LX/06ki;->A04()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    .line 229
    .line 230
    :cond_3
    :try_start_5
    monitor-exit p0

    .line 231
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->DcH()LX/06il;

    .line 232
    .line 233
    .line 234
    instance-of v7, v8, Lcom/instagram/common/session/UserSession;

    .line 235
    .line 236
    if-eqz v7, :cond_5

    .line 237
    .line 238
    move-object v0, v8

    .line 239
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    invoke-static {v0}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06il;

    .line 248
    .line 249
    if-nez v1, :cond_4

    .line 250
    .line 251
    const-string/jumbo v0, "viperViewpointManager"

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 255
    .line 256
    .line 257
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_4
    :try_start_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v6, LX/05nd;->A02:Ljava/lang/ref/WeakReference;

    .line 269
    .line 270
    :cond_5
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1u()V

    .line 271
    .line 272
    .line 273
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 274
    .line 275
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, LX/0X2y;->A0Z()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_8

    .line 284
    .line 285
    invoke-virtual {v6}, LX/0X2y;->A0a()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_8

    .line 290
    .line 291
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:Landroid/widget/TextView;

    .line 292
    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    const v0, 0x6c6cb07a

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    .line 299
    .line 300
    .line 301
    :cond_6
    :goto_1
    invoke-virtual {v6}, LX/0X2y;->A0K()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-virtual {p0, v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->Ffr(LX/0X2y;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    invoke-static {p0, v6, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C(Lcom/instagram/base/activity/BaseFragmentActivity;LX/0X2y;Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1v()V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_8
    invoke-virtual {p0, v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->Ej2(LX/0X2y;)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :goto_2
    if-eqz v8, :cond_9

    .line 322
    .line 323
    invoke-virtual {p0, v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1z(LX/06by;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, LX/0X2y;->A0T()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const-class v1, LX/0GeY;

    .line 337
    .line 338
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xc;

    .line 339
    .line 340
    invoke-virtual {v6, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mj;

    .line 344
    .line 345
    if-eqz v0, :cond_a

    .line 346
    .line 347
    iget-object v6, v0, LX/05mj;->A02:LX/05mm;

    .line 348
    .line 349
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    sget-object v1, LX/05xj;->A02:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_a

    .line 359
    .line 360
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_a
    if-eqz v7, :cond_b

    .line 364
    .line 365
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 366
    .line 367
    if-eqz v8, :cond_b

    .line 368
    .line 369
    invoke-static {v8}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, LX/05nd;->A04()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 374
    .line 375
    .line 376
    :cond_b
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_18

    .line 381
    .line 382
    const v0, -0x13b70003

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 389
    .line 390
    :catchall_1
    move-exception v0

    .line 391
    :try_start_8
    monitor-exit p0

    .line 392
    :goto_3
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 393
    :catchall_2
    move-exception v1

    .line 394
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_c

    .line 399
    .line 400
    const v0, -0x19388016

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 404
    .line 405
    .line 406
    :cond_c
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 409
    :catchall_4
    move-exception v1

    .line 410
    const/16 v0, 0x57

    .line 411
    .line 412
    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    .line 413
    .line 414
    .line 415
    throw v1

    .line 416
    :cond_d
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1h(LX/0kHQ;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    .line 420
    .line 421
    .line 422
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 423
    .line 424
    const-class v1, LX/05wx;

    .line 425
    .line 426
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/03xc;

    .line 427
    .line 428
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 429
    .line 430
    .line 431
    const-class v1, LX/05wz;

    .line 432
    .line 433
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/03xc;

    .line 434
    .line 435
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    const-class v1, LX/05xA;

    .line 439
    .line 440
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/03xc;

    .line 441
    .line 442
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 443
    .line 444
    .line 445
    const-class v1, LX/05xa;

    .line 446
    .line 447
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:LX/03xc;

    .line 448
    .line 449
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 450
    .line 451
    .line 452
    const-class v1, LX/05xd;

    .line 453
    .line 454
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/03xc;

    .line 455
    .line 456
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 457
    .line 458
    .line 459
    const-class v1, LX/05xe;

    .line 460
    .line 461
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/03xc;

    .line 462
    .line 463
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 464
    .line 465
    .line 466
    const-class v1, LX/05xf;

    .line 467
    .line 468
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/03xc;

    .line 469
    .line 470
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 471
    .line 472
    .line 473
    const-class v1, LX/05xh;

    .line 474
    .line 475
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/03xc;

    .line 476
    .line 477
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 478
    .line 479
    .line 480
    const-class v1, LX/05xi;

    .line 481
    .line 482
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/03xc;

    .line 483
    .line 484
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-eqz v4, :cond_f

    .line 492
    .line 493
    monitor-enter p0

    .line 494
    :try_start_b
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05md;

    .line 495
    .line 496
    if-eqz v0, :cond_e

    .line 497
    .line 498
    invoke-virtual {v0}, LX/06ki;->A04()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 499
    .line 500
    .line 501
    :cond_e
    monitor-exit p0

    .line 502
    :cond_f
    monitor-enter p0

    .line 503
    :try_start_c
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05md;

    .line 504
    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    invoke-virtual {v0}, LX/06ki;->A04()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 508
    .line 509
    .line 510
    :cond_10
    monitor-exit p0

    .line 511
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->DcH()LX/06il;

    .line 512
    .line 513
    .line 514
    instance-of v3, v4, Lcom/instagram/common/session/UserSession;

    .line 515
    .line 516
    if-eqz v3, :cond_12

    .line 517
    .line 518
    move-object v0, v4

    .line 519
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 520
    .line 521
    if-eqz v0, :cond_12

    .line 522
    .line 523
    invoke-static {v0}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06il;

    .line 528
    .line 529
    if-nez v1, :cond_11

    .line 530
    .line 531
    const-string/jumbo v0, "viperViewpointManager"

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    throw v1

    .line 542
    :cond_11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 543
    .line 544
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v2, LX/05nd;->A02:Ljava/lang/ref/WeakReference;

    .line 548
    .line 549
    :cond_12
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1u()V

    .line 550
    .line 551
    .line 552
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 553
    .line 554
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, LX/0X2y;->A0Z()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_17

    .line 563
    .line 564
    invoke-virtual {v2}, LX/0X2y;->A0a()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_17

    .line 569
    .line 570
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:Landroid/widget/TextView;

    .line 571
    .line 572
    if-eqz v1, :cond_13

    .line 573
    .line 574
    const v0, 0x6c6cb07a

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    .line 578
    .line 579
    .line 580
    :cond_13
    :goto_4
    invoke-virtual {v2}, LX/0X2y;->A0K()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_14

    .line 585
    .line 586
    invoke-virtual {p0, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->Ffr(LX/0X2y;)V

    .line 587
    .line 588
    .line 589
    :cond_14
    invoke-static {p0, v2, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C(Lcom/instagram/base/activity/BaseFragmentActivity;LX/0X2y;Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1v()V

    .line 593
    .line 594
    .line 595
    if-eqz v4, :cond_15

    .line 596
    .line 597
    invoke-virtual {p0, v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1z(LX/06by;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, LX/0X2y;->A0T()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_15

    .line 605
    .line 606
    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const-class v1, LX/0GeY;

    .line 611
    .line 612
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/03xc;

    .line 613
    .line 614
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 615
    .line 616
    .line 617
    :cond_15
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mj;

    .line 618
    .line 619
    if-eqz v0, :cond_16

    .line 620
    .line 621
    iget-object v2, v0, LX/05mj;->A02:LX/05mm;

    .line 622
    .line 623
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    sget-object v1, LX/05xj;->A02:Ljava/util/List;

    .line 627
    .line 628
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_16

    .line 633
    .line 634
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_16
    if-eqz v3, :cond_19

    .line 638
    .line 639
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 640
    .line 641
    if-eqz v4, :cond_19

    .line 642
    .line 643
    invoke-static {v4}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, LX/05nd;->A04()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_17
    invoke-virtual {p0, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->Ej2(LX/0X2y;)V

    .line 652
    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_18
    :goto_5
    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    .line 656
    .line 657
    .line 658
    :cond_19
    return-void

    .line 659
    :catchall_5
    move-exception v1

    .line 660
    monitor-exit p0

    .line 661
    throw v1
.end method

.method public final A1i(LX/0kHQ;)V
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
    sget-object v4, LX/02st;->A0B:LX/02st;

    .line 11
    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const v2, 0x29661fa2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    .line 24
    .line 25
    .line 26
    const-string v1, "endpoint"

    .line 27
    .line 28
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "asl_session_id"

    .line 36
    .line 37
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "operation_name"

    .line 95
    .line 96
    const-string v0, "internalOnStop"

    .line 97
    .line 98
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    sget-boolean v0, LX/03uk;->A00:Z

    .line 117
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
    const v0, -0x57fd7834

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    .line 129
    .line 130
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1i(LX/0kHQ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    const v0, -0x7a9810bb

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception v1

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
    const v0, -0x68380b96

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 160
    .line 161
    .line 162
    :cond_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 165
    :catchall_2
    move-exception v1

    .line 166
    const/16 v0, 0x57

    .line 167
    .line 168
    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1i(LX/0kHQ;)V

    .line 173
    .line 174
    .line 175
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

.method public A1p()LX/0kZl;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A1q()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 1
    .line 2
    if-eqz v3, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 5
    .line 6
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 7
    .line 8
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 9
    .line 10
    const v0, 0x7f0b192d

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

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
    iput-object v1, v3, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    :cond_0
    invoke-static {v2, v3}, LX/06Le;->A00(Landroidx/fragment/app/Fragment;LX/0UcU;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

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
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A22()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/03co;->A01(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final A1s()V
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
    const v1, -0x25c5a686

    .line 9
    .line 10
    .line 11
    const-string v0, "BaseFragmentActivity.configureCurrentFragment"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0P:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 20
    .line 21
    const v2, 0x21e615d9

    .line 22
    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-string v0, "configure_action_bar_end"

    .line 27
    .line 28
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/14dz;

    .line 32
    .line 33
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/05vn;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, LX/05vn;->A03:LX/04pC;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, LX/04pC;->A0I:LX/07qg;

    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const-string v0, "configure_zero_banner_end"

    .line 55
    .line 56
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1t()V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const-string v0, "configure_scrollable_navigation_end"

    .line 65
    .line 66
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "configure_status_bar_offset_end"

    .line 70
    .line 71
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "configure_nav_bar_offset_end"

    .line 75
    .line 76
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const v0, 0x1c61561b

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const v0, -0x5c00d86a

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 107
    .line 108
    .line 109
    :cond_6
    throw v1
.end method

.method public final A1t()V
    .locals 12

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 3
    .line 4
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 5
    .line 6
    const v3, 0x7f0b192d

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0, v3}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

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
    iget-object v4, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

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
    instance-of v0, v2, LX/0mom;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    check-cast v0, LX/0mom;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0mom;->Dq2()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-boolean v0, v4, LX/0UcU;->A0G:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    instance-of v0, v2, LX/0Amn;

    .line 55
    .line 56
    if-eqz v0, :cond_c

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    check-cast v0, LX/0Amn;

    .line 60
    .line 61
    invoke-interface {v0}, LX/0Amn;->GVs()Z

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
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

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
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0N:LX/14dz;

    .line 81
    .line 82
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v3}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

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
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    sget-object v0, LX/0Hbd;->A00:LX/0Kx1;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v3, v0, LX/0Kx1;->A00:LX/0Oqy;

    .line 111
    .line 112
    instance-of v0, v6, LX/06lg;

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    move-object v0, v6

    .line 118
    check-cast v0, LX/06lg;

    .line 119
    .line 120
    invoke-virtual {v0}, LX/06lg;->A3R()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3, v8}, LX/0Oqy;->A00(Z)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    invoke-virtual {p0, v4, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1y(Landroid/view/View;I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void

    .line 133
    :cond_6
    iget-object v1, v3, LX/0Oqy;->A01:LX/0Igy;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    iget-object v0, v3, LX/0Oqy;->A03:Ljava/util/List;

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
    iget-object v0, v3, LX/0Oqy;->A00:Lcom/instagram/common/session/UserSession;

    .line 145
    .line 146
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const-wide v0, 0x81140b0041703aL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    :goto_3
    new-instance v9, LX/0Igy;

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
    iput-object v0, v9, LX/0Igy;->A00:Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    const/16 v1, 0x42

    .line 179
    .line 180
    new-instance v0, LX/0Abz;

    .line 181
    .line 182
    invoke-direct {v0, v9, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v9, LX/0Igy;->A06:LX/14dz;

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
    iput-object v0, v9, LX/0Igy;->A01:Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    if-nez v8, :cond_8

    .line 204
    .line 205
    const/16 v1, 0x41

    .line 206
    .line 207
    new-instance v0, LX/0Abz;

    .line 208
    .line 209
    invoke-direct {v0, v2, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_8
    iput-object v1, v9, LX/0Igy;->A05:LX/14dz;

    .line 217
    .line 218
    const/16 v1, 0x40

    .line 219
    .line 220
    new-instance v0, LX/0Abz;

    .line 221
    .line 222
    invoke-direct {v0, v9, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v9, LX/0Igy;->A04:LX/14dz;

    .line 230
    .line 231
    const/16 v1, 0x3f

    .line 232
    .line 233
    new-instance v0, LX/0Abz;

    .line 234
    .line 235
    invoke-direct {v0, v9, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v9, LX/0Igy;->A03:LX/14dz;

    .line 243
    .line 244
    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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
    iput-object v8, v9, LX/0Igy;->A02:Ljava/util/List;

    .line 281
    .line 282
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 283
    .line 284
    iput-object v9, v3, LX/0Oqy;->A01:LX/0Igy;

    .line 285
    .line 286
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 287
    .line 288
    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v3, LX/0Oqy;->A02:Ljava/lang/ref/WeakReference;

    .line 292
    .line 293
    invoke-virtual {v3, v7}, LX/0Oqy;->A00(Z)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_c
    instance-of v0, v2, LX/0loi;

    .line 299
    .line 300
    if-eqz v0, :cond_2

    .line 301
    .line 302
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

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
    instance-of v0, v1, LX/0ld9;

    .line 315
    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    check-cast v1, LX/0ld9;

    .line 319
    .line 320
    if-eqz v1, :cond_e

    .line 321
    .line 322
    invoke-interface {v1}, LX/0ld9;->E63()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_2

    .line 327
    .line 328
    :cond_e
    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    .line 329
    .line 330
    sget-boolean v4, LX/0Uc5;->A01:Z

    .line 331
    .line 332
    if-nez v4, :cond_f

    .line 333
    .line 334
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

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
    invoke-virtual {v1, v5, v0}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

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
    sget-object v0, LX/0vaM;->A02:LX/06bp;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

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
    invoke-static {p0}, LX/0RSt;->A00(Landroid/content/Context;)I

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
    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D:LX/05mi;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    const-string v0, "pixelGuideManager"

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v2, v3, LX/05mi;->A01:LX/0X2y;

    .line 15
    .line 16
    iget-object v1, v2, LX/0X2y;->A3P:LX/0Bay;

    .line 17
    .line 18
    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    .line 19
    .line 20
    const/16 v0, 0x12

    .line 21
    .line 22
    aget-object v0, v5, v0

    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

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
    iget-object v1, v3, LX/05mi;->A00:LX/06kj;

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v1, v0}, LX/06kj;->A02(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/instagram/ui/pixelguide/PixelGuideView;

    .line 47
    .line 48
    iget-object v1, v2, LX/0X2y;->A4s:LX/0Bay;

    .line 49
    .line 50
    const/16 v0, 0xd3

    .line 51
    .line 52
    aget-object v0, v5, v0

    .line 53
    .line 54
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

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
    iget-object v1, v2, LX/0X2y;->A4r:LX/0Bay;

    .line 71
    .line 72
    const/16 v0, 0xd4

    .line 73
    .line 74
    aget-object v0, v5, v0

    .line 75
    .line 76
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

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
    const-string/jumbo v1, "stripePaint"

    .line 103
    .line 104
    .line 105
    const v0, -0x55164ce4

    .line 106
    .line 107
    .line 108
    if-eq v2, v0, :cond_5

    .line 109
    .line 110
    const v0, -0x17bab563

    .line 111
    .line 112
    .line 113
    if-eq v2, v0, :cond_4

    .line 114
    .line 115
    const v0, 0x7101c1ca

    .line 116
    .line 117
    .line 118
    if-ne v2, v0, :cond_7

    .line 119
    .line 120
    const-string v0, "Horizontal Stripes"

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, v4, Lcom/instagram/ui/pixelguide/PixelGuideView;->A04:Landroid/graphics/Paint;

    .line 129
    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :cond_3
    new-instance v6, LX/0pNO;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v6, LX/0pNO;->A02:Landroid/graphics/Paint;

    .line 146
    .line 147
    iput v5, v6, LX/0pNO;->A01:I

    .line 148
    .line 149
    mul-int/lit8 v0, v5, 0x2

    .line 150
    .line 151
    iput v0, v6, LX/0pNO;->A00:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    const-string v0, "Vertical And Horizontal Stripes"

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v3, v4, Lcom/instagram/ui/pixelguide/PixelGuideView;->A04:Landroid/graphics/Paint;

    .line 163
    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    throw v0

    .line 174
    :cond_5
    const-string v0, "Vertical Stripes"

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v0, v4, Lcom/instagram/ui/pixelguide/PixelGuideView;->A04:Landroid/graphics/Paint;

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    throw v0

    .line 194
    :cond_6
    new-instance v6, LX/0pNp;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, v6, LX/0pNp;->A02:Landroid/graphics/Paint;

    .line 200
    .line 201
    iput v5, v6, LX/0pNp;->A01:I

    .line 202
    .line 203
    mul-int/lit8 v0, v5, 0x2

    .line 204
    .line 205
    iput v0, v6, LX/0pNp;->A00:I

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    new-instance v6, LX/0JAX;

    .line 209
    .line 210
    invoke-direct {v6, v5}, LX/0JAX;-><init>(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_8
    new-instance v6, LX/0pNN;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v1, LX/0pNO;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v3, v1, LX/0pNO;->A02:Landroid/graphics/Paint;

    .line 225
    .line 226
    iput v5, v1, LX/0pNO;->A01:I

    .line 227
    .line 228
    mul-int/lit8 v2, v5, 0x2

    .line 229
    .line 230
    iput v2, v1, LX/0pNO;->A00:I

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 234
    .line 235
    iput-object v1, v6, LX/0pNN;->A00:LX/0pNO;

    .line 236
    .line 237
    new-instance v1, LX/0pNp;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v3, v1, LX/0pNp;->A02:Landroid/graphics/Paint;

    .line 243
    .line 244
    iput v5, v1, LX/0pNp;->A01:I

    .line 245
    .line 246
    iput v2, v1, LX/0pNp;->A00:I

    .line 247
    .line 248
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 249
    .line 250
    iput-object v1, v6, LX/0pNN;->A01:LX/0pNp;

    .line 251
    .line 252
    :goto_0
    const/4 v0, 0x0

    .line 253
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 254
    .line 255
    :goto_1
    check-cast v6, LX/0Lwt;

    .line 256
    .line 257
    iput-object v6, v4, Lcom/instagram/ui/pixelguide/PixelGuideView;->A06:LX/0Lwt;

    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    invoke-virtual {v1}, LX/06kj;->A01()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final A1v()V
    .locals 2

    .line 0
    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/0X2y;->A0Q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/0X2y;->A0R()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, LX/0X2y;->A0S()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final A1w(I)V
    .locals 1

    .line 0
    const v0, 0x7f0b192d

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
    invoke-static {v0, p1}, LX/06fw;->A0l(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1}, LX/06fw;->A0l(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public abstract A1x(Landroid/os/Bundle;)V
.end method

.method public A1y(Landroid/view/View;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A1z(LX/06by;)V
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
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    const v0, 0x7f0b1ec8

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
    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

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
    check-cast v1, LX/08fd;

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/0gC0;->A00:LX/0gC0;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, LX/0gC0;->A00(LX/08fd;)J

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
    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 81
    .line 82
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v2, v3, LX/0X2y;->A1G:LX/0Bay;

    .line 87
    .line 88
    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    .line 89
    .line 90
    const/16 v0, 0xe8

    .line 91
    .line 92
    aget-object v0, v1, v0

    .line 93
    .line 94
    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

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
    invoke-static {p0}, LX/06kh;->A0I(Landroid/content/Context;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const v0, -0x7af45a9e

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    .line 123
    .line 124
    .line 125
    const v0, 0x29230003

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final A20(Z)V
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
    sget-object v0, LX/05nj;->A00:LX/05nj;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, LX/05nj;->A00(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {p0}, LX/04wA;->A07(Landroid/app/Activity;)Z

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
    invoke-static {p0, v0}, LX/05nl;->A00(Landroid/app/Activity;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public A21()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A22()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final AzR()LX/0UcU;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AzS(Z)LX/0UcU;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final AzS(Z)LX/0UcU;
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
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14dz;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-interface {v1}, LX/14dz;->DzH()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/14dz;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/0UcU;

    .line 44
    .line 45
    :cond_3
    return-object v0

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    .line 47
    .line 48
    return-object v0
.end method

.method public final D93()LX/0oQE;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0L:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0oQE;

    .line 7
    .line 8
    return-object v0
.end method

.method public final DcH()LX/06il;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06il;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v0, LX/05mn;->$redex_init_class:LX/05mn;

    .line 11
    .line 12
    new-instance v0, LX/05mq;

    .line 13
    .line 14
    invoke-direct {v0}, LX/05mq;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06il;

    .line 22
    .line 23
    new-instance v0, LX/05mq;

    .line 24
    .line 25
    invoke-direct {v0}, LX/05mq;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06il;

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
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05md;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    new-instance v0, LX/05md;

    .line 68
    .line 69
    invoke-direct {v0, v4}, LX/05md;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05md;

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05md;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    new-instance v0, LX/05md;

    .line 79
    .line 80
    invoke-direct {v0, v4}, LX/05md;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05md;

    .line 84
    .line 85
    :cond_1
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06il;

    .line 86
    .line 87
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/05md;

    .line 91
    .line 92
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    new-array v0, v3, [LX/06kk;

    .line 97
    .line 98
    invoke-virtual {v2, v4, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/05md;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:LX/06il;

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    const-string/jumbo v0, "viperViewpointManager"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :cond_2
    new-array v0, v3, [LX/06kk;

    .line 121
    .line 122
    invoke-virtual {v1, v4, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_3
    monitor-exit p0

    .line 126
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:LX/06il;

    .line 127
    .line 128
    return-object v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    monitor-exit p0

    .line 131
    throw v0
.end method

.method public final Ej2(LX/0X2y;)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:Landroid/widget/TextView;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const v0, 0x7f0b0ce4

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
    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p1}, LX/0X2y;->A0Z()Z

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
    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, LX/0X2y;->A1R:LX/0Bay;

    .line 43
    .line 44
    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    .line 45
    .line 46
    const/16 v0, 0x71

    .line 47
    .line 48
    aget-object v0, v1, v0

    .line 49
    .line 50
    invoke-interface {v3, p1, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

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
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, LX/0X2y;->A08()Ljava/lang/String;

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
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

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
    new-instance v3, LX/08aM;

    .line 127
    .line 128
    invoke-direct {v3, p0, v1, v4}, LX/08aM;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-static {v3, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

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
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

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
    invoke-virtual {p1}, LX/0X2y;->A0a()Z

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
    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    .line 172
    .line 173
    .line 174
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 175
    .line 176
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v3, v4, LX/0X2y;->A2Z:LX/0Bay;

    .line 181
    .line 182
    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    .line 183
    .line 184
    const/16 v0, 0x159

    .line 185
    .line 186
    aget-object v0, v1, v0

    .line 187
    .line 188
    invoke-interface {v3, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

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
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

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
    new-instance v3, LX/08aM;

    .line 245
    .line 246
    invoke-direct {v3, p0, v1, v0}, LX/08aM;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;I)V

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
    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_2
.end method

.method public final Ffr(LX/0X2y;)V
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
    const v0, 0x7f0b350c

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
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p1}, LX/0X2y;->A0K()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v0, 0x7f136e79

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
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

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
    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mj;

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
    new-instance v2, LX/0dhD;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v2, LX/0dhD;->A02:Landroid/view/Window;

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
    iput-object v0, v2, LX/0dhD;->A00:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-instance v0, LX/0nZv;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, LX/0nZv;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, LX/0dhD;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 38
    .line 39
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    iput-object v2, v3, LX/05mj;->A00:LX/0dhD;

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
    invoke-static {v0}, LX/06bl;->A00(I)I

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
    invoke-static {v0, v1}, LX/06bl;->A07(II)V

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
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:LX/05mj;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v1, LX/05mj;->A00:LX/0dhD;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LX/0dhD;->A00()LX/0X0Q;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, v1, LX/05mj;->A00:LX/0dhD;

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
