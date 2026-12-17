.class public final LX/007s;
.super LX/006u;
.source ""

# interfaces
.implements LX/05hb;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final A0m:Z

.field public static final A0n:LX/009j;

.field public static final A0o:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/res/Configuration;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/view/MenuInflater;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/view/Window;

.field public A0A:Landroid/widget/PopupWindow;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/window/OnBackInvokedDispatcher;

.field public A0D:LX/005x;

.field public A0E:LX/007j;

.field public A0F:LX/007l;

.field public A0G:LX/007l;

.field public A0H:LX/007q;

.field public A0I:LX/007r;

.field public A0J:LX/007y;

.field public A0K:LX/0RDR;

.field public A0L:Landroidx/appcompat/widget/ActionBarContextView;

.field public A0M:LX/0lhd;

.field public A0N:LX/00Vi;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/Runnable;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:[LX/007q;

.field public A0e:Landroid/window/OnBackInvokedCallback;

.field public A0f:LX/007e;

.field public A0g:Z

.field public A0h:Z

.field public final A0i:Landroid/content/Context;

.field public final A0j:LX/006i;

.field public final A0k:Ljava/lang/Object;

.field public final A0l:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/009j;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Cy;->A00:[I

    .line 6
    .line 7
    iput-object v0, v1, LX/009j;->A01:[I

    .line 8
    .line 9
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, v1, LX/009j;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    sput-object v1, LX/007s;->A0n:LX/009j;

    .line 14
    .line 15
    const v0, 0x1010054

    .line 16
    .line 17
    .line 18
    filled-new-array {v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/007s;->A0o:[I

    .line 23
    .line 24
    const-string/jumbo v1, "robolectric"

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    sput-boolean v0, LX/007s;->A0m:Z

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/007s;->A0N:LX/00Vi;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LX/007s;->A0U:Z

    .line 8
    .line 9
    const/16 v1, -0x64

    .line 10
    .line 11
    iput v1, p0, LX/007s;->A02:I

    .line 12
    .line 13
    new-instance v0, LX/006v;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LX/006v;-><init>(LX/007s;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/007s;->A0l:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object p1, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p3, p0, LX/007s;->A0j:LX/006i;

    .line 23
    .line 24
    iput-object p4, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v0, p4, Landroid/app/Dialog;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_0

    .line 31
    .line 32
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006u;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/007s;

    .line 45
    .line 46
    iget v0, v0, LX/007s;->A02:I

    .line 47
    .line 48
    iput v0, p0, LX/007s;->A02:I

    .line 49
    .line 50
    :cond_0
    iget v0, p0, LX/007s;->A02:I

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    sget-object v2, LX/007s;->A0n:LX/009j;

    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Number;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, LX/007s;->A02:I

    .line 77
    .line 78
    invoke-virtual {v2, v1}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p2}, LX/007s;->A0B(Landroid/view/Window;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {}, LX/05hc;->A01()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    check-cast p1, Landroid/content/ContextWrapper;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0
.end method

.method public static A06(Landroid/content/Context;Landroid/content/res/Configuration;LX/05lg;IZ)Landroid/content/res/Configuration;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p3, v0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p3, v0, :cond_3

    .line 5
    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    :goto_0
    new-instance v1, Landroid/content/res/Configuration;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x31

    .line 25
    .line 26
    or-int/2addr p0, v0

    .line 27
    iput p0, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object v0, p2, LX/05lg;->A00:LX/05lj;

    .line 32
    .line 33
    check-cast v0, LX/05li;

    .line 34
    .line 35
    iget-object v0, v0, LX/05li;->A00:Landroid/os/LocaleList;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v1

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 62
    .line 63
    and-int/lit8 p0, v0, 0x30

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 p0, 0x20

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/16 p0, 0x10

    .line 70
    .line 71
    goto :goto_0
.end method

.method public static A07(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 4

    .line 0
    new-instance v3, Landroid/content/res/Configuration;

    .line 1
    .line 2
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_15

    .line 13
    .line 14
    iget v0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 15
    .line 16
    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput v1, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 23
    .line 24
    :cond_0
    iget v1, p0, Landroid/content/res/Configuration;->mcc:I

    .line 25
    .line 26
    iget v0, p1, Landroid/content/res/Configuration;->mcc:I

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    iput v0, v3, Landroid/content/res/Configuration;->mcc:I

    .line 31
    .line 32
    :cond_1
    iget v1, p0, Landroid/content/res/Configuration;->mnc:I

    .line 33
    .line 34
    iget v0, p1, Landroid/content/res/Configuration;->mnc:I

    .line 35
    .line 36
    if-eq v1, v0, :cond_2

    .line 37
    .line 38
    iput v0, v3, Landroid/content/res/Configuration;->mnc:I

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 58
    .line 59
    iput-object v0, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 60
    .line 61
    :cond_3
    iget v1, p0, Landroid/content/res/Configuration;->touchscreen:I

    .line 62
    .line 63
    iget v0, p1, Landroid/content/res/Configuration;->touchscreen:I

    .line 64
    .line 65
    if-eq v1, v0, :cond_4

    .line 66
    .line 67
    iput v0, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 68
    .line 69
    :cond_4
    iget v1, p0, Landroid/content/res/Configuration;->keyboard:I

    .line 70
    .line 71
    iget v0, p1, Landroid/content/res/Configuration;->keyboard:I

    .line 72
    .line 73
    if-eq v1, v0, :cond_5

    .line 74
    .line 75
    iput v0, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 76
    .line 77
    :cond_5
    iget v1, p0, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 78
    .line 79
    iget v0, p1, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 80
    .line 81
    if-eq v1, v0, :cond_6

    .line 82
    .line 83
    iput v0, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 84
    .line 85
    :cond_6
    iget v1, p0, Landroid/content/res/Configuration;->navigation:I

    .line 86
    .line 87
    iget v0, p1, Landroid/content/res/Configuration;->navigation:I

    .line 88
    .line 89
    if-eq v1, v0, :cond_7

    .line 90
    .line 91
    iput v0, v3, Landroid/content/res/Configuration;->navigation:I

    .line 92
    .line 93
    :cond_7
    iget v1, p0, Landroid/content/res/Configuration;->navigationHidden:I

    .line 94
    .line 95
    iget v0, p1, Landroid/content/res/Configuration;->navigationHidden:I

    .line 96
    .line 97
    if-eq v1, v0, :cond_8

    .line 98
    .line 99
    iput v0, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 100
    .line 101
    :cond_8
    iget v1, p0, Landroid/content/res/Configuration;->orientation:I

    .line 102
    .line 103
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 104
    .line 105
    if-eq v1, v0, :cond_9

    .line 106
    .line 107
    iput v0, v3, Landroid/content/res/Configuration;->orientation:I

    .line 108
    .line 109
    :cond_9
    iget v0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 110
    .line 111
    and-int/lit8 v2, v0, 0xf

    .line 112
    .line 113
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 114
    .line 115
    and-int/lit8 v1, v0, 0xf

    .line 116
    .line 117
    if-eq v2, v1, :cond_a

    .line 118
    .line 119
    iget v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 120
    .line 121
    or-int/2addr v0, v1

    .line 122
    iput v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 123
    .line 124
    :cond_a
    iget v0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 125
    .line 126
    and-int/lit16 v2, v0, 0xc0

    .line 127
    .line 128
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 129
    .line 130
    and-int/lit16 v1, v0, 0xc0

    .line 131
    .line 132
    if-eq v2, v1, :cond_b

    .line 133
    .line 134
    iget v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 135
    .line 136
    or-int/2addr v0, v1

    .line 137
    iput v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 138
    .line 139
    :cond_b
    iget v0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 140
    .line 141
    and-int/lit8 v2, v0, 0x30

    .line 142
    .line 143
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 144
    .line 145
    and-int/lit8 v1, v0, 0x30

    .line 146
    .line 147
    if-eq v2, v1, :cond_c

    .line 148
    .line 149
    iget v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 150
    .line 151
    or-int/2addr v0, v1

    .line 152
    iput v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 153
    .line 154
    :cond_c
    iget v0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 155
    .line 156
    and-int/lit16 v2, v0, 0x300

    .line 157
    .line 158
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 159
    .line 160
    and-int/lit16 v1, v0, 0x300

    .line 161
    .line 162
    if-eq v2, v1, :cond_d

    .line 163
    .line 164
    iget v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 165
    .line 166
    or-int/2addr v0, v1

    .line 167
    iput v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 168
    .line 169
    :cond_d
    iget v0, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 170
    .line 171
    and-int/lit8 v2, v0, 0x3

    .line 172
    .line 173
    iget v0, p1, Landroid/content/res/Configuration;->colorMode:I

    .line 174
    .line 175
    and-int/lit8 v1, v0, 0x3

    .line 176
    .line 177
    if-eq v2, v1, :cond_e

    .line 178
    .line 179
    iget v0, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 180
    .line 181
    or-int/2addr v0, v1

    .line 182
    iput v0, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 183
    .line 184
    :cond_e
    iget v0, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 185
    .line 186
    and-int/lit8 v2, v0, 0xc

    .line 187
    .line 188
    iget v0, p1, Landroid/content/res/Configuration;->colorMode:I

    .line 189
    .line 190
    and-int/lit8 v1, v0, 0xc

    .line 191
    .line 192
    if-eq v2, v1, :cond_f

    .line 193
    .line 194
    iget v0, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 195
    .line 196
    or-int/2addr v0, v1

    .line 197
    iput v0, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 198
    .line 199
    :cond_f
    iget v0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 200
    .line 201
    and-int/lit8 v2, v0, 0xf

    .line 202
    .line 203
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 204
    .line 205
    and-int/lit8 v1, v0, 0xf

    .line 206
    .line 207
    if-eq v2, v1, :cond_10

    .line 208
    .line 209
    iget v0, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 210
    .line 211
    or-int/2addr v0, v1

    .line 212
    iput v0, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 213
    .line 214
    :cond_10
    iget v0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 215
    .line 216
    and-int/lit8 v2, v0, 0x30

    .line 217
    .line 218
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 219
    .line 220
    and-int/lit8 v1, v0, 0x30

    .line 221
    .line 222
    if-eq v2, v1, :cond_11

    .line 223
    .line 224
    iget v0, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 225
    .line 226
    or-int/2addr v0, v1

    .line 227
    iput v0, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 228
    .line 229
    :cond_11
    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 230
    .line 231
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 232
    .line 233
    if-eq v1, v0, :cond_12

    .line 234
    .line 235
    iput v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 236
    .line 237
    :cond_12
    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 238
    .line 239
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 240
    .line 241
    if-eq v1, v0, :cond_13

    .line 242
    .line 243
    iput v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 244
    .line 245
    :cond_13
    iget v1, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 246
    .line 247
    iget v0, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 248
    .line 249
    if-eq v1, v0, :cond_14

    .line 250
    .line 251
    iput v0, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 252
    .line 253
    :cond_14
    iget v1, p0, Landroid/content/res/Configuration;->densityDpi:I

    .line 254
    .line 255
    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 256
    .line 257
    if-eq v1, v0, :cond_15

    .line 258
    .line 259
    iput v0, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 260
    .line 261
    :cond_15
    return-object v3
.end method

.method public static A08(Landroid/content/Context;LX/007s;)LX/007l;
    .locals 4

    .line 0
    iget-object v0, p1, LX/007s;->A0G:LX/007l;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/008h;->A03:LX/008h;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v0, "location"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/location/LocationManager;

    .line 19
    .line 20
    new-instance v3, LX/008h;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/008g;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, LX/008h;->A02:LX/008g;

    .line 31
    .line 32
    iput-object v2, v3, LX/008h;->A00:Landroid/content/Context;

    .line 33
    .line 34
    iput-object v1, v3, LX/008h;->A01:Landroid/location/LocationManager;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    sput-object v3, LX/008h;->A03:LX/008h;

    .line 40
    .line 41
    :cond_0
    new-instance v0, LX/007n;

    .line 42
    .line 43
    invoke-direct {v0, p1, v3}, LX/007n;-><init>(LX/007s;LX/008h;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, LX/007s;->A0G:LX/007l;

    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method private A09(Landroid/view/KeyEvent;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/007s;->A0K:LX/0RDR;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    invoke-virtual {p0}, LX/007s;->A0N()LX/007q;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 20
    .line 21
    check-cast v0, LX/096X;

    .line 22
    .line 23
    iget-object v1, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A08:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 52
    .line 53
    invoke-interface {v0}, LX/0lhd;->E2s()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-static {p1, v3, p0}, LX/007s;->A0G(Landroid/view/KeyEvent;LX/007q;LX/007s;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 70
    .line 71
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 77
    .line 78
    check-cast v0, LX/096X;

    .line 79
    .line 80
    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 81
    .line 82
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, LX/0978;->A04()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_0
    if-eqz v1, :cond_0

    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v0, "audio"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/media/AudioManager;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void

    .line 116
    :cond_1
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 117
    .line 118
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 124
    .line 125
    check-cast v0, LX/096X;

    .line 126
    .line 127
    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 128
    .line 129
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 130
    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    .line 134
    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    invoke-virtual {v0}, LX/0978;->A02()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-boolean v1, v3, LX/007q;->A0C:Z

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    iget-boolean v0, v3, LX/007q;->A0B:Z

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    iget-boolean v0, v3, LX/007q;->A0D:Z

    .line 151
    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    iget-boolean v0, v3, LX/007q;->A0F:Z

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    iput-boolean v2, v3, LX/007q;->A0D:Z

    .line 159
    .line 160
    invoke-static {p1, v3, p0}, LX/007s;->A0G(Landroid/view/KeyEvent;LX/007q;LX/007s;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    :cond_3
    invoke-direct {p0, p1, v3}, LX/007s;->A0A(Landroid/view/KeyEvent;LX/007q;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {p0, v3, v4}, LX/007s;->A0T(LX/007q;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    const-string v1, "AppCompatDelegate"

    .line 175
    .line 176
    const-string v0, "Couldn\'t get audio manager"

    .line 177
    .line 178
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private A0A(Landroid/view/KeyEvent;LX/007q;)V
    .locals 15

    .line 0
    move-object/from16 v5, p2

    .line 1
    .line 2
    iget-boolean v0, v5, LX/007q;->A0C:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v4, v5, LX/007q;->A01:I

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0xf

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v0, v5, LX/007q;->A0A:LX/097X;

    .line 42
    .line 43
    invoke-interface {v1, v4, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v5, v3}, LX/007s;->A0T(LX/007q;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v6, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 54
    .line 55
    const-string/jumbo v0, "window"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/view/ViewManager;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    invoke-static {v0, v5, p0}, LX/007s;->A0G(Landroid/view/KeyEvent;LX/007q;LX/007s;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v1, v5, LX/007q;->A08:Landroid/view/ViewGroup;

    .line 75
    .line 76
    const/4 v9, -0x2

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-boolean v0, v5, LX/007q;->A0E:Z

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-object v0, v5, LX/007q;->A06:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    const/4 v0, -0x1

    .line 96
    const/4 v8, -0x1

    .line 97
    if-eq v1, v0, :cond_4

    .line 98
    .line 99
    :cond_3
    :goto_0
    const/4 v8, -0x2

    .line 100
    :cond_4
    const/4 v10, 0x0

    .line 101
    iput-boolean v10, v5, LX/007q;->A0B:Z

    .line 102
    .line 103
    const/high16 v13, 0x820000

    .line 104
    .line 105
    const/4 v14, -0x3

    .line 106
    const/16 v12, 0x3ea

    .line 107
    .line 108
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    move v11, v10

    .line 111
    invoke-direct/range {v7 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 112
    .line 113
    .line 114
    iget v0, v5, LX/007q;->A02:I

    .line 115
    .line 116
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 117
    .line 118
    iget v0, v5, LX/007q;->A03:I

    .line 119
    .line 120
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 121
    .line 122
    iget-object v0, v5, LX/007q;->A08:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-interface {v2, v0, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v3, v5, LX/007q;->A0C:Z

    .line 128
    .line 129
    if-nez v4, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0}, LX/007s;->A0Q()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    if-nez v1, :cond_14

    .line 136
    .line 137
    invoke-static {p0}, LX/007s;->A0D(LX/007s;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, LX/007s;->A0D:LX/005x;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, LX/005x;->A08()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    :cond_6
    move-object v8, v6

    .line 151
    :cond_7
    new-instance v1, Landroid/util/TypedValue;

    .line 152
    .line 153
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v7, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x7f04001d

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 175
    .line 176
    .line 177
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 182
    .line 183
    .line 184
    :cond_8
    const v0, 0x7f040acb

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 188
    .line 189
    .line 190
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    .line 191
    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    const v0, 0x7f14030a

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    new-instance v1, LX/05hm;

    .line 202
    .line 203
    invoke-direct {v1, v8, v6}, LX/05hm;-><init>(Landroid/content/Context;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, LX/05hm;->getTheme()Landroid/content/res/Resources$Theme;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v5, LX/007q;->A04:Landroid/content/Context;

    .line 214
    .line 215
    sget-object v0, LX/05je;->A09:[I

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v0, 0x56

    .line 222
    .line 223
    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v5, LX/007q;->A00:I

    .line 228
    .line 229
    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v5, LX/007q;->A03:I

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v5, LX/007q;->A04:Landroid/content/Context;

    .line 239
    .line 240
    new-instance v0, LX/007o;

    .line 241
    .line 242
    invoke-direct {v0, v1, p0}, LX/007o;-><init>(Landroid/content/Context;LX/007s;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v5, LX/007q;->A08:Landroid/view/ViewGroup;

    .line 246
    .line 247
    const/16 v0, 0x51

    .line 248
    .line 249
    iput v0, v5, LX/007q;->A02:I

    .line 250
    .line 251
    :cond_a
    :goto_1
    iget-object v0, v5, LX/007q;->A06:Landroid/view/View;

    .line 252
    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    iput-object v0, v5, LX/007q;->A07:Landroid/view/View;

    .line 256
    .line 257
    :goto_2
    iget-object v0, v5, LX/007q;->A06:Landroid/view/View;

    .line 258
    .line 259
    if-nez v0, :cond_c

    .line 260
    .line 261
    iget-object v1, v5, LX/007q;->A09:LX/0ZBC;

    .line 262
    .line 263
    iget-object v0, v1, LX/0ZBC;->A04:LX/0DWU;

    .line 264
    .line 265
    if-nez v0, :cond_b

    .line 266
    .line 267
    new-instance v0, LX/0DWU;

    .line 268
    .line 269
    invoke-direct {v0, v1}, LX/0DWU;-><init>(LX/0ZBC;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, LX/0ZBC;->A04:LX/0DWU;

    .line 273
    .line 274
    :cond_b
    invoke-virtual {v0}, LX/0DWU;->getCount()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-lez v0, :cond_15

    .line 279
    .line 280
    :cond_c
    iget-object v0, v5, LX/007q;->A07:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-nez v7, :cond_d

    .line 287
    .line 288
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 289
    .line 290
    invoke-direct {v7, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 291
    .line 292
    .line 293
    :cond_d
    iget v6, v5, LX/007q;->A00:I

    .line 294
    .line 295
    iget-object v1, v5, LX/007q;->A08:Landroid/view/ViewGroup;

    .line 296
    .line 297
    const v0, 0x62b518ca

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v6, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v5, LX/007q;->A07:Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 310
    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    check-cast v1, Landroid/view/ViewGroup;

    .line 314
    .line 315
    iget-object v0, v5, LX/007q;->A07:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    :cond_e
    iget-object v1, v5, LX/007q;->A08:Landroid/view/ViewGroup;

    .line 321
    .line 322
    iget-object v0, v5, LX/007q;->A07:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v5, LX/007q;->A07:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_3

    .line 334
    .line 335
    iget-object v0, v5, LX/007q;->A07:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_f
    iget-object v0, v5, LX/007q;->A0A:LX/097X;

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    if-eqz v0, :cond_15

    .line 346
    .line 347
    iget-object v7, p0, LX/007s;->A0I:LX/007r;

    .line 348
    .line 349
    if-nez v7, :cond_10

    .line 350
    .line 351
    new-instance v7, LX/007r;

    .line 352
    .line 353
    invoke-direct {v7, p0}, LX/007r;-><init>(LX/007s;)V

    .line 354
    .line 355
    .line 356
    iput-object v7, p0, LX/007s;->A0I:LX/007r;

    .line 357
    .line 358
    :cond_10
    iget-object v0, v5, LX/007q;->A09:LX/0ZBC;

    .line 359
    .line 360
    if-nez v0, :cond_11

    .line 361
    .line 362
    iget-object v1, v5, LX/007q;->A04:Landroid/content/Context;

    .line 363
    .line 364
    const v0, 0x7f0e000d

    .line 365
    .line 366
    .line 367
    new-instance v6, LX/0ZBC;

    .line 368
    .line 369
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput v0, v6, LX/0ZBC;->A00:I

    .line 373
    .line 374
    iput-object v1, v6, LX/0ZBC;->A01:Landroid/content/Context;

    .line 375
    .line 376
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, v6, LX/0ZBC;->A02:Landroid/view/LayoutInflater;

    .line 381
    .line 382
    iput-object v6, v5, LX/007q;->A09:LX/0ZBC;

    .line 383
    .line 384
    iput-object v7, v6, LX/0ZBC;->A06:LX/0lNm;

    .line 385
    .line 386
    iget-object v1, v5, LX/007q;->A0A:LX/097X;

    .line 387
    .line 388
    iget-object v0, v1, LX/097X;->A0M:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v1, v0, v6}, LX/097X;->A08(Landroid/content/Context;LX/0lkd;)V

    .line 391
    .line 392
    .line 393
    :cond_11
    iget-object v7, v5, LX/007q;->A09:LX/0ZBC;

    .line 394
    .line 395
    iget-object v6, v5, LX/007q;->A08:Landroid/view/ViewGroup;

    .line 396
    .line 397
    iget-object v0, v7, LX/0ZBC;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 398
    .line 399
    if-nez v0, :cond_13

    .line 400
    .line 401
    iget-object v1, v7, LX/0ZBC;->A02:Landroid/view/LayoutInflater;

    .line 402
    .line 403
    const v0, 0x7f0e000a

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 411
    .line 412
    iput-object v0, v7, LX/0ZBC;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 413
    .line 414
    iget-object v1, v7, LX/0ZBC;->A04:LX/0DWU;

    .line 415
    .line 416
    if-nez v1, :cond_12

    .line 417
    .line 418
    new-instance v1, LX/0DWU;

    .line 419
    .line 420
    invoke-direct {v1, v7}, LX/0DWU;-><init>(LX/0ZBC;)V

    .line 421
    .line 422
    .line 423
    iput-object v1, v7, LX/0ZBC;->A04:LX/0DWU;

    .line 424
    .line 425
    :cond_12
    iget-object v0, v7, LX/0ZBC;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v7, LX/0ZBC;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 431
    .line 432
    invoke-virtual {v0, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 433
    .line 434
    .line 435
    :cond_13
    iget-object v0, v7, LX/0ZBC;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 436
    .line 437
    iput-object v0, v5, LX/007q;->A07:Landroid/view/View;

    .line 438
    .line 439
    if-eqz v0, :cond_15

    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_14
    iget-boolean v0, v5, LX/007q;->A0E:Z

    .line 444
    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-lez v0, :cond_a

    .line 452
    .line 453
    iget-object v0, v5, LX/007q;->A08:Landroid/view/ViewGroup;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :cond_15
    iput-boolean v3, v5, LX/007q;->A0E:Z

    .line 461
    .line 462
    return-void
.end method

.method private A0B(Landroid/view/Window;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 1
    .line 2
    const-string v2, "AppCompat has already installed itself into the Window"

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, LX/007j;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, LX/007j;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LX/007j;-><init>(Landroid/view/Window$Callback;LX/007s;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/007s;->A0E:LX/007j;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 25
    .line 26
    sget-object v1, LX/007s;->A0o:[I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, LX/05jf;

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, LX/05jf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v1, v0}, LX/05jf;->A02(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, v1, LX/05jf;->A02:Landroid/content/res/TypedArray;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, LX/007s;->A09:Landroid/view/Window;

    .line 54
    .line 55
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x21

    .line 58
    .line 59
    if-lt v1, v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, LX/007s;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, LX/007s;->A0P()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public static A0C(LX/007s;)V
    .locals 10

    .line 0
    iget-boolean v0, p0, LX/007s;->A0b:Z

    .line 1
    .line 2
    if-nez v0, :cond_1e

    .line 3
    .line 4
    iget-object v8, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v7, LX/05je;->A09:[I

    .line 7
    .line 8
    invoke-virtual {v8, v7}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v3, 0x75

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_13

    .line 19
    .line 20
    const/16 v0, 0x7e

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_d

    .line 29
    .line 30
    iget-boolean v0, p0, LX/007s;->A0V:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput-boolean v9, p0, LX/007s;->A0V:Z

    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, LX/007s;->A0b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, LX/007s;->A0E(LX/007s;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-boolean v2, p0, LX/007s;->A0c:Z

    .line 44
    .line 45
    :cond_2
    :goto_0
    const/16 v0, 0x76

    .line 46
    .line 47
    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-boolean v0, p0, LX/007s;->A0b:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {p0}, LX/007s;->A0E(LX/007s;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-boolean v2, p0, LX/007s;->A0Z:Z

    .line 61
    .line 62
    :cond_4
    const/16 v0, 0x77

    .line 63
    .line 64
    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-boolean v0, p0, LX/007s;->A0b:Z

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-static {p0}, LX/007s;->A0E(LX/007s;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iput-boolean v2, p0, LX/007s;->A0a:Z

    .line 78
    .line 79
    :cond_6
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, LX/007s;->A0X:Z

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    iget-object v1, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 93
    .line 94
    instance-of v0, v1, Landroid/app/Activity;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    check-cast v1, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, LX/007s;->A0B(Landroid/view/Window;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 108
    .line 109
    if-eqz v0, :cond_12

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-boolean v0, p0, LX/007s;->A0c:Z

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    iget-boolean v0, p0, LX/007s;->A0X:Z

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    const v0, 0x7f0e0009

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/view/ViewGroup;

    .line 135
    .line 136
    iput-boolean v9, p0, LX/007s;->A0Z:Z

    .line 137
    .line 138
    iput-boolean v9, p0, LX/007s;->A0V:Z

    .line 139
    .line 140
    :goto_1
    if-eqz v5, :cond_11

    .line 141
    .line 142
    :cond_8
    :goto_2
    new-instance v0, LX/006x;

    .line 143
    .line 144
    invoke-direct {v0, p0}, LX/006x;-><init>(LX/007s;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 151
    .line 152
    if-nez v0, :cond_f

    .line 153
    .line 154
    const v0, 0x7f0b3110

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v0, p0, LX/007s;->A0B:Landroid/widget/TextView;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    iget-boolean v0, p0, LX/007s;->A0V:Z

    .line 167
    .line 168
    if-eqz v0, :cond_11

    .line 169
    .line 170
    new-instance v3, Landroid/util/TypedValue;

    .line 171
    .line 172
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const v0, 0x7f040029

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 183
    .line 184
    .line 185
    iget v1, v3, Landroid/util/TypedValue;->resourceId:I

    .line 186
    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    new-instance v0, LX/05hm;

    .line 190
    .line 191
    invoke-direct {v0, v8, v1}, LX/05hm;-><init>(Landroid/content/Context;I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const v0, 0x7f0e0014

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Landroid/view/ViewGroup;

    .line 206
    .line 207
    const v0, 0x7f0b0ca6

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, LX/0lhd;

    .line 215
    .line 216
    iput-object v1, p0, LX/007s;->A0M:LX/0lhd;

    .line 217
    .line 218
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v1, v0}, LX/0lhd;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v0, p0, LX/007s;->A0Z:Z

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 232
    .line 233
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 236
    .line 237
    .line 238
    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A08:Z

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_a
    move-object v0, v8

    .line 242
    goto :goto_3

    .line 243
    :cond_b
    iget-boolean v1, p0, LX/007s;->A0a:Z

    .line 244
    .line 245
    const v0, 0x7f0e0012

    .line 246
    .line 247
    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    const v0, 0x7f0e0013

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-virtual {v3, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Landroid/view/ViewGroup;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_d
    invoke-virtual {v1, v3, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_2

    .line 265
    .line 266
    iget-boolean v0, p0, LX/007s;->A0c:Z

    .line 267
    .line 268
    if-nez v0, :cond_2

    .line 269
    .line 270
    iget-boolean v0, p0, LX/007s;->A0b:Z

    .line 271
    .line 272
    if-eqz v0, :cond_e

    .line 273
    .line 274
    invoke-static {p0}, LX/007s;->A0E(LX/007s;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    iput-boolean v2, p0, LX/007s;->A0V:Z

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_f
    :goto_4
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v0, "makeOptionalFitsSystemWindows"

    .line 286
    .line 287
    invoke-virtual {v1, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_10

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 298
    .line 299
    .line 300
    :cond_10
    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    .line 303
    :catch_0
    const v0, 0x7f0b007e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 311
    .line 312
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 313
    .line 314
    const v3, 0x1020002

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Landroid/view/ViewGroup;

    .line 322
    .line 323
    if-eqz v1, :cond_15

    .line 324
    .line 325
    :goto_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-lez v0, :cond_14

    .line 330
    .line 331
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_11
    const-string v0, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 343
    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v0, p0, LX/007s;->A0V:Z

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v0, ", windowActionBarOverlay: "

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-boolean v0, p0, LX/007s;->A0Z:Z

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v0, ", android:windowIsFloating: "

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-boolean v0, p0, LX/007s;->A0X:Z

    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v0, ", windowActionModeOverlay: "

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-boolean v0, p0, LX/007s;->A0a:Z

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v0, ", windowNoTitle: "

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-boolean v0, p0, LX/007s;->A0c:Z

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v0, " }"

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v1

    .line 409
    :cond_12
    const-string v0, "We have not been given a Window"

    .line 410
    .line 411
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_13
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 418
    .line 419
    .line 420
    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 421
    .line 422
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    :cond_14
    const/4 v0, -0x1

    .line 429
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    .line 433
    .line 434
    .line 435
    instance-of v0, v1, Landroid/widget/FrameLayout;

    .line 436
    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    const v0, 0x4ee30359

    .line 440
    .line 441
    .line 442
    invoke-static {v6, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    .line 443
    .line 444
    .line 445
    :cond_15
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 446
    .line 447
    invoke-virtual {v0, v5}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, LX/006y;

    .line 451
    .line 452
    invoke-direct {v0, p0}, LX/006y;-><init>(LX/007s;)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v4, Landroidx/appcompat/widget/ContentFrameLayout;->A02:LX/05jj;

    .line 456
    .line 457
    iput-object v5, p0, LX/007s;->A08:Landroid/view/ViewGroup;

    .line 458
    .line 459
    iget-object v1, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 460
    .line 461
    instance-of v0, v1, Landroid/app/Activity;

    .line 462
    .line 463
    if-eqz v0, :cond_21

    .line 464
    .line 465
    check-cast v1, Landroid/app/Activity;

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_16

    .line 476
    .line 477
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 478
    .line 479
    if-eqz v0, :cond_1f

    .line 480
    .line 481
    invoke-interface {v0, v1}, LX/0lhd;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    :cond_16
    :goto_7
    iget-object v0, p0, LX/007s;->A08:Landroid/view/ViewGroup;

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 491
    .line 492
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iget-object v0, v4, Landroidx/appcompat/widget/ContentFrameLayout;->A07:Landroid/graphics/Rect;

    .line 515
    .line 516
    invoke-virtual {v0, v6, v5, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_17

    .line 524
    .line 525
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 526
    .line 527
    .line 528
    :cond_17
    invoke-virtual {v8, v7}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const/16 v1, 0x7c

    .line 533
    .line 534
    iget-object v0, v4, Landroidx/appcompat/widget/ContentFrameLayout;->A00:Landroid/util/TypedValue;

    .line 535
    .line 536
    if-nez v0, :cond_18

    .line 537
    .line 538
    new-instance v0, Landroid/util/TypedValue;

    .line 539
    .line 540
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v0, v4, Landroidx/appcompat/widget/ContentFrameLayout;->A00:Landroid/util/TypedValue;

    .line 544
    .line 545
    :cond_18
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 546
    .line 547
    .line 548
    const/16 v1, 0x7d

    .line 549
    .line 550
    iget-object v0, v4, Landroidx/appcompat/widget/ContentFrameLayout;->A01:Landroid/util/TypedValue;

    .line 551
    .line 552
    if-nez v0, :cond_19

    .line 553
    .line 554
    new-instance v0, Landroid/util/TypedValue;

    .line 555
    .line 556
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v0, v4, Landroidx/appcompat/widget/ContentFrameLayout;->A01:Landroid/util/TypedValue;

    .line 560
    .line 561
    :cond_19
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 562
    .line 563
    .line 564
    const/16 v1, 0x7a

    .line 565
    .line 566
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_1a

    .line 571
    .line 572
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 577
    .line 578
    .line 579
    :cond_1a
    const/16 v1, 0x7b

    .line 580
    .line 581
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_1b

    .line 586
    .line 587
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 592
    .line 593
    .line 594
    :cond_1b
    const/16 v1, 0x78

    .line 595
    .line 596
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_1c

    .line 601
    .line 602
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 607
    .line 608
    .line 609
    :cond_1c
    const/16 v1, 0x79

    .line 610
    .line 611
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_1d

    .line 616
    .line 617
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 622
    .line 623
    .line 624
    :cond_1d
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 628
    .line 629
    .line 630
    iput-boolean v2, p0, LX/007s;->A0b:Z

    .line 631
    .line 632
    invoke-virtual {p0}, LX/007s;->A0N()LX/007q;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 637
    .line 638
    if-nez v0, :cond_1e

    .line 639
    .line 640
    iget-object v0, v1, LX/007q;->A0A:LX/097X;

    .line 641
    .line 642
    if-nez v0, :cond_1e

    .line 643
    .line 644
    const/16 v0, 0x6c

    .line 645
    .line 646
    iget v1, p0, LX/007s;->A01:I

    .line 647
    .line 648
    shl-int v0, v2, v0

    .line 649
    .line 650
    or-int/2addr v0, v1

    .line 651
    iput v0, p0, LX/007s;->A01:I

    .line 652
    .line 653
    iget-boolean v0, p0, LX/007s;->A0W:Z

    .line 654
    .line 655
    if-nez v0, :cond_1e

    .line 656
    .line 657
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 658
    .line 659
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    iget-object v0, p0, LX/007s;->A0l:Ljava/lang/Runnable;

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 666
    .line 667
    .line 668
    iput-boolean v2, p0, LX/007s;->A0W:Z

    .line 669
    .line 670
    :cond_1e
    return-void

    .line 671
    :cond_1f
    iget-object v0, p0, LX/007s;->A0D:LX/005x;

    .line 672
    .line 673
    if-eqz v0, :cond_20

    .line 674
    .line 675
    invoke-virtual {v0, v1}, LX/005x;->A0E(Ljava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :cond_20
    iget-object v0, p0, LX/007s;->A0B:Landroid/widget/TextView;

    .line 681
    .line 682
    if-eqz v0, :cond_16

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_7

    .line 688
    .line 689
    :cond_21
    iget-object v1, p0, LX/007s;->A0O:Ljava/lang/CharSequence;

    .line 690
    .line 691
    goto/16 :goto_6
.end method

.method public static A0D(LX/007s;)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/007s;->A0C(LX/007s;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/007s;->A0V:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/007s;->A0D:LX/005x;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, v2, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v2, Landroid/app/Activity;

    .line 18
    .line 19
    iget-boolean v0, p0, LX/007s;->A0Z:Z

    .line 20
    .line 21
    new-instance v1, LX/008l;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, LX/008l;-><init>(Landroid/app/Activity;Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v1, p0, LX/007s;->A0D:LX/005x;

    .line 27
    .line 28
    iget-boolean v0, p0, LX/007s;->A0h:Z

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/005x;->A0G(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    instance-of v0, v2, Landroid/app/Dialog;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast v2, Landroid/app/Dialog;

    .line 39
    .line 40
    new-instance v1, LX/008l;

    .line 41
    .line 42
    invoke-direct {v1, v2}, LX/008l;-><init>(Landroid/app/Dialog;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0
.end method

.method public static A0E(LX/007s;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/007s;->A0b:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string p0, "Window feature must be requested before adding content"

    .line 6
    .line 7
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public static A0F(LX/007s;ZZ)V
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 1
    .line 2
    if-nez v0, :cond_1c

    .line 3
    .line 4
    iget v5, p0, LX/007s;->A02:I

    .line 5
    .line 6
    const/16 v0, -0x64

    .line 7
    .line 8
    if-ne v5, v0, :cond_0

    .line 9
    .line 10
    sget v5, LX/006u;->A00:I

    .line 11
    .line 12
    :cond_0
    iget-object v6, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v5, v0, :cond_5

    .line 16
    .line 17
    if-eq v5, v1, :cond_2

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq v5, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq v5, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq v5, v0, :cond_3

    .line 29
    .line 30
    const-string v1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v0, "uimode"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/app/UiModeManager;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-static {v6, p0}, LX/007s;->A08(Landroid/content/Context;LX/007s;)LX/007l;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v0, p0, LX/007s;->A0F:LX/007l;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    new-instance v0, LX/007m;

    .line 69
    .line 70
    invoke-direct {v0, v6, p0}, LX/007m;-><init>(Landroid/content/Context;LX/007s;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LX/007s;->A0F:LX/007l;

    .line 74
    .line 75
    :cond_4
    :goto_0
    invoke-virtual {v0}, LX/007l;->A00()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_5
    :goto_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v0, 0x21

    .line 82
    .line 83
    if-ge v7, v0, :cond_1b

    .line 84
    .line 85
    invoke-virtual {p0, v6}, LX/007s;->A0O(Landroid/content/Context;)LX/05lg;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_2
    if-nez p2, :cond_6

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, LX/05lg;->A01(Ljava/lang/String;)LX/05lg;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :cond_6
    const/4 v8, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static {v6, v8, v4, v1, v10}, LX/007s;->A06(Landroid/content/Context;Landroid/content/res/Configuration;LX/05lg;IZ)Landroid/content/res/Configuration;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-boolean v0, p0, LX/007s;->A0Q:Z

    .line 120
    .line 121
    if-nez v0, :cond_1a

    .line 122
    .line 123
    iget-object v1, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 124
    .line 125
    instance-of v0, v1, Landroid/app/Activity;

    .line 126
    .line 127
    if-eqz v0, :cond_1a

    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-nez v9, :cond_18

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    :goto_3
    iget-object v9, p0, LX/007s;->A04:Landroid/content/res/Configuration;

    .line 137
    .line 138
    if-nez v9, :cond_7

    .line 139
    .line 140
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :cond_7
    iget v1, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 149
    .line 150
    and-int/lit8 v10, v1, 0x30

    .line 151
    .line 152
    iget v1, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 153
    .line 154
    and-int/lit8 v2, v1, 0x30

    .line 155
    .line 156
    invoke-virtual {v9}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, LX/05lg;->A01(Ljava/lang/String;)LX/05lg;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-nez v4, :cond_17

    .line 169
    .line 170
    move-object v1, v8

    .line 171
    :goto_4
    const/4 v12, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    if-eq v10, v2, :cond_8

    .line 174
    .line 175
    const/16 v11, 0x200

    .line 176
    .line 177
    :cond_8
    if-eqz v1, :cond_9

    .line 178
    .line 179
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_9

    .line 184
    .line 185
    or-int/lit16 v11, v11, 0x2004

    .line 186
    .line 187
    :cond_9
    xor-int/lit8 v9, v0, -0x1

    .line 188
    .line 189
    and-int/2addr v9, v11

    .line 190
    const/4 v4, 0x1

    .line 191
    if-eqz v9, :cond_12

    .line 192
    .line 193
    if-eqz p1, :cond_12

    .line 194
    .line 195
    iget-boolean v9, p0, LX/007s;->A0R:Z

    .line 196
    .line 197
    if-eqz v9, :cond_12

    .line 198
    .line 199
    sget-boolean v9, LX/007s;->A0m:Z

    .line 200
    .line 201
    if-nez v9, :cond_a

    .line 202
    .line 203
    iget-boolean v9, p0, LX/007s;->A0S:Z

    .line 204
    .line 205
    if-eqz v9, :cond_12

    .line 206
    .line 207
    :cond_a
    iget-object v9, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 208
    .line 209
    instance-of v10, v9, Landroid/app/Activity;

    .line 210
    .line 211
    if-eqz v10, :cond_12

    .line 212
    .line 213
    check-cast v9, Landroid/app/Activity;

    .line 214
    .line 215
    invoke-virtual {v9}, Landroid/app/Activity;->isChild()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_12

    .line 220
    .line 221
    const/16 v0, 0x1f

    .line 222
    .line 223
    if-lt v7, v0, :cond_b

    .line 224
    .line 225
    and-int/lit16 v0, v11, 0x2000

    .line 226
    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v9}, Landroid/app/Activity;->recreate()V

    .line 245
    .line 246
    .line 247
    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, LX/05lg;->A01(Ljava/lang/String;)LX/05lg;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v0, v0, LX/05lg;->A00:LX/05lj;

    .line 270
    .line 271
    check-cast v0, LX/05li;

    .line 272
    .line 273
    iget-object v0, v0, LX/05li;->A00:Landroid/os/LocaleList;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    if-nez v5, :cond_f

    .line 287
    .line 288
    invoke-static {v6, p0}, LX/007s;->A08(Landroid/content/Context;LX/007s;)LX/007l;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, LX/007l;->A03()V

    .line 293
    .line 294
    .line 295
    :cond_e
    iget-object v0, p0, LX/007s;->A0F:LX/007l;

    .line 296
    .line 297
    if-eqz v0, :cond_1c

    .line 298
    .line 299
    invoke-virtual {v0}, LX/007l;->A02()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_f
    iget-object v0, p0, LX/007s;->A0G:LX/007l;

    .line 304
    .line 305
    if-eqz v0, :cond_10

    .line 306
    .line 307
    invoke-virtual {v0}, LX/007l;->A02()V

    .line 308
    .line 309
    .line 310
    :cond_10
    const/4 v0, 0x3

    .line 311
    if-ne v5, v0, :cond_e

    .line 312
    .line 313
    iget-object v0, p0, LX/007s;->A0F:LX/007l;

    .line 314
    .line 315
    if-nez v0, :cond_11

    .line 316
    .line 317
    new-instance v0, LX/007m;

    .line 318
    .line 319
    invoke-direct {v0, v6, p0}, LX/007m;-><init>(Landroid/content/Context;LX/007s;)V

    .line 320
    .line 321
    .line 322
    iput-object v0, p0, LX/007s;->A0F:LX/007l;

    .line 323
    .line 324
    :cond_11
    invoke-virtual {v0}, LX/007l;->A03()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_12
    if-eqz v11, :cond_c

    .line 329
    .line 330
    and-int/2addr v0, v11

    .line 331
    if-ne v0, v11, :cond_13

    .line 332
    .line 333
    const/4 v12, 0x1

    .line 334
    :cond_13
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v3, Landroid/content/res/Configuration;

    .line 343
    .line 344
    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 352
    .line 353
    and-int/lit8 v0, v0, -0x31

    .line 354
    .line 355
    or-int/2addr v2, v0

    .line 356
    iput v2, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 357
    .line 358
    if-eqz v1, :cond_14

    .line 359
    .line 360
    iget-object v0, v1, LX/05lg;->A00:LX/05lj;

    .line 361
    .line 362
    check-cast v0, LX/05li;

    .line 363
    .line 364
    iget-object v0, v0, LX/05li;->A00:Landroid/os/LocaleList;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v3, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 375
    .line 376
    .line 377
    :cond_14
    invoke-virtual {v7, v3, v8}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 378
    .line 379
    .line 380
    iget v0, p0, LX/007s;->A03:I

    .line 381
    .line 382
    if-eqz v0, :cond_15

    .line 383
    .line 384
    invoke-virtual {v6, v0}, Landroid/content/Context;->setTheme(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget v0, p0, LX/007s;->A03:I

    .line 392
    .line 393
    invoke-virtual {v2, v0, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 394
    .line 395
    .line 396
    :cond_15
    if-eqz v12, :cond_c

    .line 397
    .line 398
    iget-object v4, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 399
    .line 400
    instance-of v0, v4, Landroid/app/Activity;

    .line 401
    .line 402
    if-eqz v0, :cond_c

    .line 403
    .line 404
    check-cast v4, Landroid/app/Activity;

    .line 405
    .line 406
    instance-of v0, v4, LX/000W;

    .line 407
    .line 408
    if-eqz v0, :cond_16

    .line 409
    .line 410
    move-object v0, v4

    .line 411
    check-cast v0, LX/000W;

    .line 412
    .line 413
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget-object v0, LX/00mA;->A02:LX/00mA;

    .line 422
    .line 423
    invoke-virtual {v2, v0}, LX/00mA;->A00(LX/00mA;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    :goto_6
    invoke-virtual {v4, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0, v3}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_16
    iget-boolean v0, p0, LX/007s;->A0S:Z

    .line 444
    .line 445
    if-eqz v0, :cond_c

    .line 446
    .line 447
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 448
    .line 449
    if-nez v0, :cond_c

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_17
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1}, LX/05lg;->A01(Ljava/lang/String;)LX/05lg;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :cond_18
    const/16 v0, 0x1d

    .line 467
    .line 468
    const/high16 v2, 0xc0000

    .line 469
    .line 470
    if-lt v7, v0, :cond_19

    .line 471
    .line 472
    const/high16 v2, 0x100c0000

    .line 473
    .line 474
    :cond_19
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    new-instance v0, Landroid/content/ComponentName;

    .line 479
    .line 480
    invoke-direct {v0, v6, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v0, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_1a

    .line 488
    .line 489
    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 490
    .line 491
    iput v0, p0, LX/007s;->A00:I

    .line 492
    .line 493
    goto :goto_7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    :catch_0
    iput v10, p0, LX/007s;->A00:I

    .line 495
    .line 496
    :cond_1a
    :goto_7
    const/4 v0, 0x1

    .line 497
    iput-boolean v0, p0, LX/007s;->A0Q:Z

    .line 498
    .line 499
    iget v0, p0, LX/007s;->A00:I

    .line 500
    .line 501
    goto/16 :goto_3

    .line 502
    .line 503
    :cond_1b
    const/4 v4, 0x0

    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :cond_1c
    return-void
.end method

.method public static A0G(Landroid/view/KeyEvent;LX/007q;LX/007s;)Z
    .locals 11

    .line 0
    iget-boolean v0, p2, LX/007s;->A0T:Z

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p1, LX/007q;->A0D:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1a

    .line 9
    .line 10
    iget-object v0, p2, LX/007s;->A0H:LX/007q;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0, v2}, LX/007s;->A0T(LX/007q;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p2, LX/007s;->A09:Landroid/view/Window;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget v0, p1, LX/007q;->A01:I

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, LX/007q;->A06:Landroid/view/View;

    .line 34
    .line 35
    :cond_1
    iget v6, p1, LX/007q;->A01:I

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x6c

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-ne v6, v0, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v10, 0x1

    .line 45
    iget-object v0, p2, LX/007s;->A0M:LX/0lhd;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 55
    .line 56
    check-cast v0, LX/096X;

    .line 57
    .line 58
    iput-boolean v3, v0, LX/096X;->A0C:Z

    .line 59
    .line 60
    :cond_3
    iget-object v0, p1, LX/007q;->A06:Landroid/view/View;

    .line 61
    .line 62
    if-nez v0, :cond_18

    .line 63
    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    iget-object v0, p2, LX/007s;->A0D:LX/005x;

    .line 67
    .line 68
    instance-of v0, v0, LX/008e;

    .line 69
    .line 70
    if-nez v0, :cond_18

    .line 71
    .line 72
    :cond_4
    iget-object v7, p1, LX/007q;->A0A:LX/097X;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    iget-boolean v0, p1, LX/007q;->A0F:Z

    .line 78
    .line 79
    if-eqz v0, :cond_13

    .line 80
    .line 81
    :cond_5
    if-nez v7, :cond_e

    .line 82
    .line 83
    iget-object v8, p2, LX/007s;->A0i:Landroid/content/Context;

    .line 84
    .line 85
    iget v1, p1, LX/007q;->A01:I

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    const/16 v0, 0x6c

    .line 90
    .line 91
    if-ne v1, v0, :cond_8

    .line 92
    .line 93
    :cond_6
    iget-object v0, p2, LX/007s;->A0M:LX/0lhd;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    new-instance v9, Landroid/util/TypedValue;

    .line 98
    .line 99
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v0, 0x7f040029

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 110
    .line 111
    .line 112
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 113
    .line 114
    if-eqz v0, :cond_d

    .line 115
    .line 116
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 125
    .line 126
    .line 127
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 128
    .line 129
    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f04002c

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    .line 137
    .line 138
    :goto_0
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    if-nez v7, :cond_7

    .line 143
    .line 144
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 156
    .line 157
    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 158
    .line 159
    .line 160
    :goto_1
    new-instance v1, LX/05hm;

    .line 161
    .line 162
    invoke-direct {v1, v8, v2}, LX/05hm;-><init>(Landroid/content/Context;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, LX/05hm;->getTheme()Landroid/content/res/Resources$Theme;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 170
    .line 171
    .line 172
    move-object v8, v1

    .line 173
    :cond_8
    new-instance v7, LX/097X;

    .line 174
    .line 175
    invoke-direct {v7, v8}, LX/097X;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object p2, v7, LX/097X;->A03:LX/05hb;

    .line 179
    .line 180
    iget-object v1, p1, LX/007q;->A0A:LX/097X;

    .line 181
    .line 182
    if-eq v7, v1, :cond_a

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iget-object v0, p1, LX/007q;->A09:LX/0ZBC;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, LX/097X;->A0C(LX/0lkd;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iput-object v7, p1, LX/007q;->A0A:LX/097X;

    .line 192
    .line 193
    iget-object v1, p1, LX/007q;->A09:LX/0ZBC;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    iget-object v0, v7, LX/097X;->A0M:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v7, v0, v1}, LX/097X;->A08(Landroid/content/Context;LX/0lkd;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v7, p1, LX/007q;->A0A:LX/097X;

    .line 203
    .line 204
    if-nez v7, :cond_e

    .line 205
    .line 206
    :cond_b
    return v2

    .line 207
    :cond_c
    if-eqz v7, :cond_8

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_d
    const v0, 0x7f04002c

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    goto :goto_0

    .line 218
    :cond_e
    if-eqz v10, :cond_10

    .line 219
    .line 220
    iget-object v1, p2, LX/007s;->A0M:LX/0lhd;

    .line 221
    .line 222
    if-eqz v1, :cond_10

    .line 223
    .line 224
    iget-object v0, p2, LX/007s;->A0f:LX/007e;

    .line 225
    .line 226
    if-nez v0, :cond_f

    .line 227
    .line 228
    new-instance v0, LX/007e;

    .line 229
    .line 230
    invoke-direct {v0, p2}, LX/007e;-><init>(LX/007s;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p2, LX/007s;->A0f:LX/007e;

    .line 234
    .line 235
    :cond_f
    invoke-interface {v1, v7, v0}, LX/0lhd;->setMenu(Landroid/view/Menu;LX/0lNm;)V

    .line 236
    .line 237
    .line 238
    :cond_10
    iget-object v0, p1, LX/007q;->A0A:LX/097X;

    .line 239
    .line 240
    invoke-virtual {v0}, LX/097X;->A07()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    iget-object v1, p1, LX/007q;->A0A:LX/097X;

    .line 250
    .line 251
    if-eq v4, v1, :cond_11

    .line 252
    .line 253
    iget-object v0, p1, LX/007q;->A09:LX/0ZBC;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, LX/097X;->A0C(LX/0lkd;)V

    .line 256
    .line 257
    .line 258
    iput-object v4, p1, LX/007q;->A0A:LX/097X;

    .line 259
    .line 260
    :cond_11
    if-eqz v10, :cond_b

    .line 261
    .line 262
    iget-object v1, p2, LX/007s;->A0M:LX/0lhd;

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    iget-object v0, p2, LX/007s;->A0f:LX/007e;

    .line 267
    .line 268
    invoke-interface {v1, v4, v0}, LX/0lhd;->setMenu(Landroid/view/Menu;LX/0lNm;)V

    .line 269
    .line 270
    .line 271
    return v2

    .line 272
    :cond_12
    iput-boolean v2, p1, LX/007q;->A0F:Z

    .line 273
    .line 274
    :cond_13
    iget-object v1, p1, LX/007q;->A0A:LX/097X;

    .line 275
    .line 276
    invoke-virtual {v1}, LX/097X;->A07()V

    .line 277
    .line 278
    .line 279
    iget-object v0, p1, LX/007q;->A05:Landroid/os/Bundle;

    .line 280
    .line 281
    if-eqz v0, :cond_14

    .line 282
    .line 283
    invoke-virtual {v1, v0}, LX/097X;->A09(Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    iput-object v4, p1, LX/007q;->A05:Landroid/os/Bundle;

    .line 287
    .line 288
    :cond_14
    iget-object v1, p1, LX/007q;->A06:Landroid/view/View;

    .line 289
    .line 290
    iget-object v0, p1, LX/007q;->A0A:LX/097X;

    .line 291
    .line 292
    invoke-interface {v5, v2, v1, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_16

    .line 297
    .line 298
    if-eqz v10, :cond_15

    .line 299
    .line 300
    iget-object v1, p2, LX/007s;->A0M:LX/0lhd;

    .line 301
    .line 302
    if-eqz v1, :cond_15

    .line 303
    .line 304
    iget-object v0, p2, LX/007s;->A0f:LX/007e;

    .line 305
    .line 306
    invoke-interface {v1, v4, v0}, LX/0lhd;->setMenu(Landroid/view/Menu;LX/0lNm;)V

    .line 307
    .line 308
    .line 309
    :cond_15
    iget-object v0, p1, LX/007q;->A0A:LX/097X;

    .line 310
    .line 311
    invoke-virtual {v0}, LX/097X;->A06()V

    .line 312
    .line 313
    .line 314
    return v2

    .line 315
    :cond_16
    if-eqz p0, :cond_19

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    :goto_2
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v1, 0x0

    .line 330
    if-eq v0, v3, :cond_17

    .line 331
    .line 332
    const/4 v1, 0x1

    .line 333
    :cond_17
    iget-object v0, p1, LX/007q;->A0A:LX/097X;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, LX/097X;->setQwertyMode(Z)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p1, LX/007q;->A0A:LX/097X;

    .line 339
    .line 340
    invoke-virtual {v0}, LX/097X;->A06()V

    .line 341
    .line 342
    .line 343
    :cond_18
    iput-boolean v3, p1, LX/007q;->A0D:Z

    .line 344
    .line 345
    iput-boolean v2, p1, LX/007q;->A0B:Z

    .line 346
    .line 347
    iput-object p1, p2, LX/007s;->A0H:LX/007q;

    .line 348
    .line 349
    return v3

    .line 350
    :cond_19
    const/4 v0, -0x1

    .line 351
    goto :goto_2

    .line 352
    :cond_1a
    return v3
.end method


# virtual methods
.method public final A0H()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/007s;->A0D:LX/005x;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/007s;->A0D(LX/007s;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/007s;->A0D:LX/005x;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/005x;->A04()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget v1, p0, LX/007s;->A01:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    shl-int v0, v2, v0

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, LX/007s;->A01:I

    .line 23
    .line 24
    iget-boolean v0, p0, LX/007s;->A0W:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, p0, LX/007s;->A0l:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, LX/007s;->A0W:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iput-boolean v3, p0, LX/007s;->A0R:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, v3}, LX/007s;->A0F(LX/007s;ZZ)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, LX/007s;->A0B(Landroid/view/Window;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 31
    .line 32
    instance-of v0, v1, Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, LX/00Gl;->A02(Landroid/content/ComponentName;Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    :catch_0
    :try_start_2
    move-exception v1

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :goto_0
    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    .line 56
    iget-object v0, p0, LX/007s;->A0D:LX/005x;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iput-boolean v3, p0, LX/007s;->A0h:Z

    .line 61
    .line 62
    :catch_1
    :cond_1
    :goto_1
    sget-object v2, LX/006u;->A07:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v0, v3}, LX/005x;->A0G(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_2
    :try_start_3
    invoke-static {p0}, LX/006u;->A04(LX/006u;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, LX/006u;->A06:LX/009m;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, LX/009m;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    monitor-exit v2

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw v1

    .line 88
    :cond_3
    :goto_3
    iget-object v0, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v0, Landroid/content/res/Configuration;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, LX/007s;->A04:Landroid/content/res/Configuration;

    .line 104
    .line 105
    iput-boolean v3, p0, LX/007s;->A0S:Z

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    const-string v0, "We have not been given a Window"

    .line 109
    .line 110
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method

.method public final A0J()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 1
    .line 2
    instance-of v2, v3, Landroid/app/Activity;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    sget-object v1, LX/006u;->A07:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-static {p0}, LX/006u;->A04(LX/006u;)V

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0

    .line 17
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/007s;->A0W:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, LX/007s;->A0l:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, LX/007s;->A0T:Z

    .line 34
    .line 35
    iget v1, p0, LX/007s;->A02:I

    .line 36
    .line 37
    const/16 v0, -0x64

    .line 38
    .line 39
    if-eq v1, v0, :cond_5

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    move-object v0, v3

    .line 44
    check-cast v0, Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget-object v2, LX/007s;->A0n:LX/009j;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v0, p0, LX/007s;->A02:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, LX/007s;->A0D:LX/005x;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, LX/005x;->A02()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, LX/007s;->A0G:LX/007l;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, LX/007l;->A02()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, LX/007s;->A0F:LX/007l;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, LX/007l;->A02()V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void

    .line 93
    :cond_5
    sget-object v1, LX/007s;->A0n:LX/009j;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1
.end method

.method public final A0K(I)V
    .locals 4

    .line 0
    invoke-static {p0}, LX/007s;->A0C(LX/007s;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/007s;->A08:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const v0, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, LX/007s;->A0E:LX/007j;

    .line 27
    .line 28
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_0
    iput-boolean v0, v3, LX/007j;->A02:Z

    .line 37
    .line 38
    invoke-interface {v2}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iput-boolean v1, v3, LX/007j;->A02:Z

    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    iput-boolean v1, v3, LX/007j;->A02:Z

    .line 46
    .line 47
    throw v0
.end method

.method public final A0L(Landroid/view/View;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/007s;->A0C(LX/007s;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/007s;->A08:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const v0, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/007s;->A0E:LX/007j;

    .line 21
    .line 22
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, LX/007j;->A00(Landroid/view/Window$Callback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final A0M(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/007s;->A0C(LX/007s;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/007s;->A08:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const v0, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/007s;->A0E:LX/007j;

    .line 21
    .line 22
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, LX/007j;->A00(Landroid/view/Window$Callback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final A0N()LX/007q;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/007s;->A0d:[LX/007q;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    array-length v0, v2

    .line 6
    if-gt v0, v3, :cond_2

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [LX/007q;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    array-length v0, v2

    .line 14
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v1, p0, LX/007s;->A0d:[LX/007q;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :cond_2
    aget-object v0, v2, v3

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    new-instance v0, LX/007q;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput v3, v0, LX/007q;->A01:I

    .line 30
    .line 31
    iput-boolean v3, v0, LX/007q;->A0E:Z

    .line 32
    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    :cond_3
    return-object v0
.end method

.method public final A0O(Landroid/content/Context;)LX/05lg;
    .locals 6

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ge v2, v0, :cond_4

    .line 6
    .line 7
    sget-object v5, LX/006u;->A02:LX/05lg;

    .line 8
    .line 9
    if-eqz v5, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/05lg;->A01(Ljava/lang/String;)LX/05lg;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, v5, LX/05lg;->A00:LX/05lj;

    .line 36
    .line 37
    check-cast v0, LX/05li;

    .line 38
    .line 39
    iget-object v0, v0, LX/05li;->A00:Landroid/os/LocaleList;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v1, LX/05lg;->A01:LX/05lg;

    .line 48
    .line 49
    :goto_0
    iget-object v0, v1, LX/05lg;->A00:LX/05lj;

    .line 50
    .line 51
    check-cast v0, LX/05li;

    .line 52
    .line 53
    iget-object v0, v0, LX/05li;->A00:Landroid/os/LocaleList;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_0
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_1
    invoke-virtual {v5}, LX/05lg;->A02()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v4}, LX/05lg;->A02()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v1, v0

    .line 77
    if-ge v2, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, LX/05lg;->A02()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge v2, v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v5, v2}, LX/05lg;->A03(I)Ljava/util/Locale;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v5}, LX/05lg;->A02()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-int v0, v2, v0

    .line 102
    .line 103
    invoke-virtual {v4, v0}, LX/05lg;->A03(I)Ljava/util/Locale;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-array v0, v0, [Ljava/util/Locale;

    .line 113
    .line 114
    invoke-interface {v3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, [Ljava/util/Locale;

    .line 119
    .line 120
    new-instance v0, Landroid/os/LocaleList;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    return-object v1
.end method

.method public final A0P()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/007s;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/007s;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/007i;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, LX/007s;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, v1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, LX/007i;->A00(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    iput-object v2, p0, LX/007s;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 33
    .line 34
    invoke-virtual {p0}, LX/007s;->A0Q()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final A0Q()V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/007s;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, LX/007s;->A0N()LX/007q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, LX/007q;->A0C:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/007s;->A0K:LX/0RDR;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/007s;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, LX/007s;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 27
    .line 28
    invoke-static {p0, v0}, LX/007i;->A01(LX/007s;Ljava/lang/Object;)LX/007h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, LX/007s;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    iget-object v1, p0, LX/007s;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, LX/007s;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/007i;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0
.end method

.method public final A0R(I)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    iget-object v3, p0, LX/007s;->A0d:[LX/007q;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    array-length v0, v3

    .line 6
    if-gt v0, p1, :cond_2

    .line 7
    .line 8
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    new-array v2, v0, [LX/007q;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    array-length v1, v3

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, LX/007s;->A0d:[LX/007q;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    :cond_2
    aget-object v2, v3, p1

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    new-instance v2, LX/007q;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, v2, LX/007q;->A01:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, v2, LX/007q;->A0E:Z

    .line 35
    .line 36
    aput-object v2, v3, p1

    .line 37
    .line 38
    :cond_3
    iget-object v0, v2, LX/007q;->A0A:LX/097X;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    new-instance v1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, LX/007q;->A0A:LX/097X;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, LX/097X;->A0A(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    iput-object v1, v2, LX/007q;->A05:Landroid/os/Bundle;

    .line 59
    .line 60
    :cond_4
    iget-object v0, v2, LX/007q;->A0A:LX/097X;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/097X;->A07()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, LX/097X;->clear()V

    .line 66
    .line 67
    .line 68
    :cond_5
    iput-boolean v4, v2, LX/007q;->A0F:Z

    .line 69
    .line 70
    iput-boolean v4, v2, LX/007q;->A0E:Z

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    const/16 v0, 0x6c

    .line 75
    .line 76
    if-eq p1, v0, :cond_7

    .line 77
    .line 78
    :cond_6
    return-void

    .line 79
    :cond_7
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0}, LX/007s;->A0N()LX/007q;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-boolean v0, v1, LX/007q;->A0D:Z

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v0, v1, p0}, LX/007s;->A0G(Landroid/view/KeyEvent;LX/007q;LX/007s;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final A0S(Landroid/view/Menu;LX/007q;I)V
    .locals 4

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    iget-object p1, p2, LX/007q;->A0A:LX/097X;

    .line 3
    .line 4
    :cond_0
    iget-boolean v0, p2, LX/007q;->A0C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, LX/007s;->A0E:LX/007j;

    .line 13
    .line 14
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    iput-boolean v0, v3, LX/007j;->A03:Z

    .line 23
    .line 24
    invoke-interface {v2, p3, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v3, LX/007j;->A03:Z

    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iput-boolean v1, v3, LX/007j;->A03:Z

    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    return-void
.end method

.method public final A0T(LX/007q;Z)V
    .locals 3

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    iget v0, p1, LX/007q;->A01:I

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, LX/0lhd;->E2s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, LX/007q;->A0A:LX/097X;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, LX/007s;->A0U(LX/097X;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v0, "window"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/ViewManager;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p1, LX/007q;->A0C:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, LX/007q;->A08:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget v0, p1, LX/007q;->A01:I

    .line 50
    .line 51
    invoke-virtual {p0, v1, p1, v0}, LX/007s;->A0S(Landroid/view/Menu;LX/007q;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p1, LX/007q;->A0D:Z

    .line 56
    .line 57
    iput-boolean v0, p1, LX/007q;->A0B:Z

    .line 58
    .line 59
    iput-boolean v0, p1, LX/007q;->A0C:Z

    .line 60
    .line 61
    iput-object v1, p1, LX/007q;->A07:Landroid/view/View;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p1, LX/007q;->A0E:Z

    .line 65
    .line 66
    iget-object v0, p0, LX/007s;->A0H:LX/007q;

    .line 67
    .line 68
    if-ne v0, p1, :cond_3

    .line 69
    .line 70
    iput-object v1, p0, LX/007s;->A0H:LX/007q;

    .line 71
    .line 72
    :cond_3
    iget v0, p1, LX/007q;->A01:I

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, LX/007s;->A0Q()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final A0U(LX/097X;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/007s;->A0g:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/007s;->A0g:Z

    .line 6
    .line 7
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 8
    .line 9
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 15
    .line 16
    check-cast v0, LX/096X;

    .line 17
    .line 18
    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, LX/0978;->A01()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x6c

    .line 44
    .line 45
    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, LX/007s;->A0g:Z

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final A0V()Z
    .locals 6

    .line 0
    iget-boolean v5, p0, LX/007s;->A0Y:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    iput-boolean v4, p0, LX/007s;->A0Y:Z

    .line 4
    .line 5
    iget-object v3, p0, LX/007s;->A0d:[LX/007q;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    array-length v0, v3

    .line 10
    if-gt v0, v4, :cond_2

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [LX/007q;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    array-length v0, v3

    .line 18
    invoke-static {v3, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, LX/007s;->A0d:[LX/007q;

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    :cond_2
    aget-object v2, v3, v4

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    new-instance v2, LX/007q;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v4, v2, LX/007q;->A01:I

    .line 34
    .line 35
    iput-boolean v4, v2, LX/007q;->A0E:Z

    .line 36
    .line 37
    aput-object v2, v3, v4

    .line 38
    .line 39
    :cond_3
    const/4 v1, 0x1

    .line 40
    iget-boolean v0, v2, LX/007q;->A0C:Z

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, v2, v1}, LX/007s;->A0T(LX/007q;Z)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return v1

    .line 50
    :cond_5
    iget-object v0, p0, LX/007s;->A0K:LX/0RDR;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, LX/0RDR;->A05()V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_6
    invoke-static {p0}, LX/007s;->A0D(LX/007s;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LX/007s;->A0D:LX/005x;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, LX/005x;->A0J()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    return v1

    .line 72
    :cond_7
    return v4
.end method

.method public final A0W(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 0
    iget-object v1, p0, LX/007s;->A0k:Ljava/lang/Object;

    .line 1
    .line 2
    instance-of v0, v1, LX/000Y;

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, v1, LX/006j;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v0, 0x52

    .line 21
    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, LX/007s;->A0E:LX/007j;

    .line 25
    .line 26
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :try_start_0
    iput-boolean v3, v2, LX/007j;->A01:Z

    .line 34
    .line 35
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iput-boolean v1, v2, LX/007j;->A01:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    iput-boolean v1, v2, LX/007j;->A01:Z

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v0, 0x4

    .line 60
    if-eq v2, v0, :cond_6

    .line 61
    .line 62
    const/16 v0, 0x52

    .line 63
    .line 64
    if-ne v2, v0, :cond_8

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, LX/007s;->A0N()LX/007q;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-boolean v0, v1, LX/007q;->A0C:Z

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {p1, v1, p0}, LX/007s;->A0G(Landroid/view/KeyEvent;LX/007q;LX/007s;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return v3

    .line 84
    :cond_4
    const/4 v0, 0x4

    .line 85
    if-eq v2, v0, :cond_5

    .line 86
    .line 87
    const/16 v0, 0x52

    .line 88
    .line 89
    if-ne v2, v0, :cond_8

    .line 90
    .line 91
    invoke-direct {p0, p1}, LX/007s;->A09(Landroid/view/KeyEvent;)V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_5
    invoke-virtual {p0}, LX/007s;->A0V()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    return v3

    .line 102
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    and-int/lit16 v0, v0, 0x80

    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    :cond_7
    iput-boolean v1, p0, LX/007s;->A0Y:Z

    .line 112
    .line 113
    :cond_8
    const/4 v3, 0x0

    .line 114
    return v3
.end method

.method public final F37(Landroid/view/MenuItem;LX/097X;)Z
    .locals 7

    .line 0
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    if-eqz v6, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, LX/097X;->A00()LX/097X;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v4, p0, LX/007s;->A0d:[LX/007q;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    array-length v2, v4

    .line 22
    :goto_0
    if-ge v3, v2, :cond_1

    .line 23
    .line 24
    aget-object v1, v4, v3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, LX/007q;->A0A:LX/097X;

    .line 29
    .line 30
    if-ne v0, v5, :cond_0

    .line 31
    .line 32
    iget v0, v1, LX/007q;->A01:I

    .line 33
    .line 34
    invoke-interface {v6, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final F38(LX/097X;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 12
    .line 13
    check-cast v0, LX/096X;

    .line 14
    .line 15
    iget-object v1, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A08:Z

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 44
    .line 45
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 51
    .line 52
    check-cast v0, LX/096X;

    .line 53
    .line 54
    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v1, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v0, v1, LX/0978;->A0B:LX/0ebs;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, LX/0978;->A03()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 81
    .line 82
    invoke-interface {v0}, LX/0lhd;->E2s()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v3, 0x6c

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 91
    .line 92
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 98
    .line 99
    check-cast v0, LX/096X;

    .line 100
    .line 101
    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 102
    .line 103
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, LX/0978;->A02()Z

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, LX/007s;->A0N()LX/007q;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, LX/007q;->A0A:LX/097X;

    .line 123
    .line 124
    invoke-interface {v4, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :cond_3
    if-eqz v4, :cond_2

    .line 129
    .line 130
    iget-boolean v0, p0, LX/007s;->A0T:Z

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    iget-boolean v0, p0, LX/007s;->A0W:Z

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget v0, p0, LX/007s;->A01:I

    .line 139
    .line 140
    and-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, LX/007s;->A09:Landroid/view/Window;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v0, p0, LX/007s;->A0l:Ljava/lang/Runnable;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0}, LX/007s;->A0N()LX/007q;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v1, v2, LX/007q;->A0A:LX/097X;

    .line 163
    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    iget-boolean v0, v2, LX/007q;->A0F:Z

    .line 167
    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    iget-object v0, v2, LX/007q;->A06:Landroid/view/View;

    .line 171
    .line 172
    invoke-interface {v4, v5, v0, v1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    iget-object v0, v2, LX/007q;->A0A:LX/097X;

    .line 179
    .line 180
    invoke-interface {v4, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, LX/007s;->A0M:LX/0lhd;

    .line 184
    .line 185
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 191
    .line 192
    check-cast v0, LX/096X;

    .line 193
    .line 194
    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 195
    .line 196
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    .line 201
    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    invoke-virtual {v0}, LX/0978;->A04()Z

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    invoke-virtual {p0}, LX/007s;->A0N()LX/007q;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-boolean v2, v1, LX/007q;->A0E:Z

    .line 213
    .line 214
    invoke-virtual {p0, v1, v5}, LX/007s;->A0T(LX/007q;Z)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-direct {p0, v0, v1}, LX/007s;->A0A(Landroid/view/KeyEvent;LX/007q;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4

    .line 0
    iget-object v0, p0, LX/007s;->A0J:LX/007y;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/007s;->A0i:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, LX/05je;->A09:[I

    .line 7
    .line 8
    invoke-virtual {v3, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0x74

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v0, LX/007y;

    .line 24
    .line 25
    invoke-direct {v0}, LX/007y;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/007s;->A0J:LX/007y;

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {v0, p2, p3, p4}, LX/007y;->A02(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/007y;

    .line 53
    .line 54
    iput-object v0, p0, LX/007s;->A0J:LX/007y;

    .line 55
    .line 56
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :catchall_0
    new-instance v0, LX/007y;

    .line 58
    .line 59
    invoke-direct {v0}, LX/007y;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/007s;->A0J:LX/007y;

    .line 63
    .line 64
    goto :goto_0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0, p1, p2, p3}, LX/007s;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method
