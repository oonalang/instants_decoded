.class public LX/007y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[I

.field public static final A04:[I

.field public static final A05:LX/009j;

.field public static final A06:[Ljava/lang/Class;

.field public static final A07:[Ljava/lang/String;


# instance fields
.field public final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v1, Landroid/content/Context;

    .line 1
    .line 2
    const-class v0, Landroid/util/AttributeSet;

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LX/007y;->A06:[Ljava/lang/Class;

    .line 9
    .line 10
    const v0, 0x101026f

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LX/007y;->A03:[I

    .line 18
    .line 19
    const v0, 0x1010580

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/007y;->A01:[I

    .line 27
    .line 28
    const v0, 0x101057c

    .line 29
    .line 30
    .line 31
    filled-new-array {v0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LX/007y;->A02:[I

    .line 36
    .line 37
    const v0, 0x1010574

    .line 38
    .line 39
    .line 40
    filled-new-array {v0}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, LX/007y;->A04:[I

    .line 45
    .line 46
    const-string v2, "android.widget."

    .line 47
    .line 48
    const-string v1, "android.view."

    .line 49
    .line 50
    const-string v0, "android.webkit."

    .line 51
    .line 52
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, LX/007y;->A07:[Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, LX/009j;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/00Cy;->A00:[I

    .line 64
    .line 65
    iput-object v0, v1, LX/009j;->A01:[I

    .line 66
    .line 67
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v0, v1, LX/009j;->A02:[Ljava/lang/Object;

    .line 70
    .line 71
    sput-object v1, LX/007y;->A05:LX/009j;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, LX/007y;->A00:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 0
    sget-object v3, LX/007y;->A05:LX/009j;

    .line 1
    .line 2
    invoke-virtual {v3, p2}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, p2

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v0, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v0, LX/007y;->A06:[Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3, p2, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LX/007y;->A00:[Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/View;

    .line 65
    .line 66
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method private A01(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    .line 0
    const-string/jumbo v0, "view"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "class"

    .line 11
    .line 12
    invoke-interface {p3, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    const/4 v6, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    iget-object v4, p0, LX/007y;->A00:[Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p2, v4, v5

    .line 21
    .line 22
    aput-object p3, v4, v6

    .line 23
    .line 24
    const/16 v0, 0x2e

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v0, -0x1

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    sget-object v1, LX/007y;->A07:[Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-ge v2, v0, :cond_2

    .line 38
    .line 39
    aget-object v0, v1, v2

    .line 40
    .line 41
    invoke-direct {p0, p2, p1, v0}, LX/007y;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :goto_1
    aput-object v3, v4, v5

    .line 52
    .line 53
    aput-object v3, v4, v6

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    aput-object v3, v4, v5

    .line 57
    .line 58
    aput-object v3, v4, v6

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    :try_start_1
    invoke-direct {p0, p2, p1, v3}, LX/007y;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    aput-object v3, v4, v5

    .line 66
    .line 67
    aput-object v3, v4, v6

    .line 68
    .line 69
    return-object v0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    iget-object v0, p0, LX/007y;->A00:[Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    aput-object v3, v0, v6

    .line 76
    .line 77
    throw v1

    .line 78
    :catch_0
    iget-object v0, p0, LX/007y;->A00:[Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v3, v0, v5

    .line 81
    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    return-object v3
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    .line 0
    move-object v4, p2

    .line 1
    sget-object v0, LX/05je;->A0P:[I

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p2, p3, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    instance-of v0, p2, LX/05hm;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, LX/05hm;

    .line 24
    .line 25
    iget v0, v0, LX/05hm;->A00:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v4, LX/05hm;

    .line 30
    .line 31
    invoke-direct {v4, p2, v1}, LX/05hm;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sparse-switch v0, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    if-eq p2, v4, :cond_8

    .line 43
    .line 44
    invoke-direct {p0, p1, v4, p3}, LX/007y;->A01(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_8

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v0, v1, Landroid/content/ContextWrapper;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget-object v0, LX/007y;->A03:[I

    .line 65
    .line 66
    invoke-virtual {v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v0, LX/007w;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, LX/007w;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v0, 0x1c

    .line 90
    .line 91
    if-gt v1, v0, :cond_8

    .line 92
    .line 93
    sget-object v0, LX/007y;->A01:[I

    .line 94
    .line 95
    invoke-virtual {v4, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v2, v0}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    sget-object v0, LX/007y;->A02:[I

    .line 116
    .line 117
    invoke-virtual {v4, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0}, LX/00Uk;->A0I(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    .line 136
    .line 137
    sget-object v0, LX/007y;->A04:[I

    .line 138
    .line 139
    invoke-virtual {v4, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v2, v0}, LX/00Uk;->A0M(Landroid/view/View;Z)V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :sswitch_0
    const-string v0, "RatingBar"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    new-instance v2, LX/0Dve;

    .line 169
    .line 170
    invoke-direct {v2, v4, p3}, LX/0Dve;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :sswitch_1
    const-string v0, "CheckedTextView"

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    new-instance v2, LX/0DX5;

    .line 183
    .line 184
    invoke-direct {v2, v4, p3}, LX/0DX5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_2
    const-string v0, "MultiAutoCompleteTextView"

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    new-instance v2, LX/0DtF;

    .line 198
    .line 199
    invoke-direct {v2, v4, p3}, LX/0DtF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :sswitch_3
    const-string v0, "TextView"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_2

    .line 211
    .line 212
    invoke-virtual {p0, v4, p3}, LX/007y;->A07(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_4
    const-string v0, "ImageButton"

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_2

    .line 225
    .line 226
    const v0, 0x7f04084d

    .line 227
    .line 228
    .line 229
    new-instance v2, LX/0966;

    .line 230
    .line 231
    invoke-direct {v2, v4, p3, v0}, LX/0966;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_5
    const-string v0, "SeekBar"

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_2

    .line 243
    .line 244
    const v0, 0x7f040c42

    .line 245
    .line 246
    .line 247
    new-instance v2, LX/0DwD;

    .line 248
    .line 249
    invoke-direct {v2, v4, p3, v0}, LX/0DwD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :sswitch_6
    const-string v0, "Spinner"

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_2

    .line 261
    .line 262
    new-instance v2, LX/0DwI;

    .line 263
    .line 264
    invoke-direct {v2, v4, p3}, LX/0DwI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_7
    const-string v0, "RadioButton"

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_2

    .line 276
    .line 277
    invoke-virtual {p0, v4, p3}, LX/007y;->A06(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0DvF;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :sswitch_8
    const-string v0, "ToggleButton"

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_2

    .line 290
    .line 291
    new-instance v2, LX/0DxE;

    .line 292
    .line 293
    invoke-direct {v2, v4, p3}, LX/0DxE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :sswitch_9
    const-string v0, "ImageView"

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_2

    .line 305
    .line 306
    new-instance v2, LX/0967;

    .line 307
    .line 308
    invoke-direct {v2, v4, p3, v3}, LX/0967;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :sswitch_a
    const-string v0, "AutoCompleteTextView"

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_2

    .line 320
    .line 321
    invoke-virtual {p0, v4, p3}, LX/007y;->A03(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0DWB;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :sswitch_b
    const-string v0, "CheckBox"

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_2

    .line 334
    .line 335
    invoke-virtual {p0, v4, p3}, LX/007y;->A05(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0DWe;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :sswitch_c
    const-string v0, "EditText"

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_2

    .line 348
    .line 349
    const v0, 0x7f0403c6

    .line 350
    .line 351
    .line 352
    new-instance v2, LX/0962;

    .line 353
    .line 354
    invoke-direct {v2, v4, p3, v0}, LX/0962;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :sswitch_d
    const-string v0, "Button"

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_2

    .line 366
    .line 367
    invoke-virtual {p0, v4, p3}, LX/007y;->A04(Landroid/content/Context;Landroid/util/AttributeSet;)LX/095R;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_8
    return-object v2

    .line 374
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_0
        -0x56c015e7 -> :sswitch_1
        -0x503aa7ad -> :sswitch_2
        -0x37f7066e -> :sswitch_3
        -0x37e04bb3 -> :sswitch_4
        -0x274065a5 -> :sswitch_5
        -0x1440b607 -> :sswitch_6
        0x2e46a6ed -> :sswitch_7
        0x2fa453c6 -> :sswitch_8
        0x431b5280 -> :sswitch_9
        0x5445f9ba -> :sswitch_a
        0x5f7507c3 -> :sswitch_b
        0x63577677 -> :sswitch_c
        0x77471352 -> :sswitch_d
    .end sparse-switch
.end method

.method public A03(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0DWB;
    .locals 2

    .line 0
    const v1, 0x7f0400a3

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0DWB;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, LX/0DWB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public A04(Landroid/content/Context;Landroid/util/AttributeSet;)LX/095R;
    .locals 2

    .line 0
    const v1, 0x7f04016c

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/095R;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, LX/095R;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public A05(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0DWe;
    .locals 2

    .line 0
    const v1, 0x7f04025b

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0DWe;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, LX/0DWe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public A06(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0DvF;
    .locals 1

    .line 0
    new-instance v0, LX/0DvF;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, LX/0DvF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public A07(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    .line 0
    const v1, 0x1010084

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
