.class public final Landroidx/core/app/NotificationCompat$CallStyle;
.super LX/00Hl;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/PendingIntent;

.field public A02:Landroid/app/PendingIntent;

.field public A03:Landroid/app/PendingIntent;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:LX/00Jx;

.field public A08:Landroidx/core/graphics/drawable/IconCompat;

.field public A09:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/00Hl;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A01(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/00He;
    .locals 5

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p1, LX/00Hl;->A00:LX/00Hr;

    .line 3
    .line 4
    iget-object v0, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0, p5}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, LX/00Hl;->A00:LX/00Hr;

    .line 20
    .line 21
    iget-object v0, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, LX/00Hl;->A00:LX/00Hr;

    .line 54
    .line 55
    iget-object v0, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0, p3}, Landroidx/core/graphics/drawable/IconCompat;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, LX/00Hb;

    .line 73
    .line 74
    invoke-direct {v0, p0, v1, v4}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, LX/00Hb;->A01()LX/00He;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v2, v3, LX/00He;->A08:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string v1, "key_action_priority"

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return-object v3
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "androidx.core.app.NotificationCompat$CallStyle"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, LX/00Hl;->A03(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "android.callType"

    .line 4
    .line 5
    iget v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "android.callIsVideo"

    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Z

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:LX/00Jx;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, LX/00Jv;->A00(LX/00Jx;)Landroid/app/Person;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "android.callPerson"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A08:Landroidx/core/graphics/drawable/IconCompat;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, LX/00Hl;->A00:LX/00Hr;

    .line 35
    .line 36
    iget-object v0, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0, v1}, LX/0dzq;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "android.verificationIcon"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v1, "android.verificationText"

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A09:Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "android.answerIntent"

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "android.declineIntent"

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "android.hangUpIntent"

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v1, "android.answerColor"

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string v1, "android.declineColor"

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final A05(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/00Hl;->A05(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "android.callType"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    .line 10
    .line 11
    const-string v0, "android.callIsVideo"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Z

    .line 18
    .line 19
    const-string v1, "android.callPerson"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Person;

    .line 32
    .line 33
    invoke-static {v0}, LX/00Jv;->A01(Landroid/app/Person;)LX/00Jx;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:LX/00Jx;

    .line 38
    .line 39
    :cond_0
    const-string v1, "android.verificationIcon"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/0dzq;->A01(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A08:Landroidx/core/graphics/drawable/IconCompat;

    .line 56
    .line 57
    :cond_1
    const-string v0, "android.verificationText"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A09:Ljava/lang/CharSequence;

    .line 64
    .line 65
    const-string v0, "android.answerIntent"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/app/PendingIntent;

    .line 72
    .line 73
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 74
    .line 75
    const-string v0, "android.declineIntent"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/app/PendingIntent;

    .line 82
    .line 83
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 84
    .line 85
    const-string v0, "android.hangUpIntent"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/app/PendingIntent;

    .line 92
    .line 93
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 94
    .line 95
    const-string v1, "android.answerColor"

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_2
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:Ljava/lang/Integer;

    .line 113
    .line 114
    const-string v1, "android.declineColor"

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_2
    iput-object v2, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    move-object v0, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const-string v1, "android.verificationIconCompat"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/os/Bundle;)Landroidx/core/graphics/drawable/IconCompat;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const-string v1, "android.callPersonCompat"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, LX/00Jx;->A00(Landroid/os/Bundle;)LX/00Jx;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto/16 :goto_0
.end method

.method public final A06(LX/00Gm;)V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lt v2, v0, :cond_7

    .line 6
    .line 7
    iget v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq v1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const-string v0, "NotifCompat"

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:LX/00Jx;

    .line 26
    .line 27
    invoke-static {v0}, LX/00Jv;->A00(LX/00Jx;)Landroid/app/Person;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 34
    .line 35
    invoke-static {v2, v1, v0}, LX/00Hu;->A02(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:LX/00Jx;

    .line 41
    .line 42
    invoke-static {v0}, LX/00Jv;->A00(LX/00Jx;)Landroid/app/Person;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, LX/00Hu;->A01(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:LX/00Jx;

    .line 56
    .line 57
    invoke-static {v0}, LX/00Jv;->A00(LX/00Jx;)Landroid/app/Person;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 62
    .line 63
    invoke-static {v1, v0}, LX/00Hu;->A00(Landroid/app/Person;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    if-eqz v2, :cond_0

    .line 68
    .line 69
    check-cast p1, LX/00It;

    .line 70
    .line 71
    iget-object v0, p1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/app/Notification$Style;->setBuilder(Landroid/app/Notification$Builder;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v2, v0}, LX/00Hu;->A03(Landroid/app/Notification$CallStyle;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v2, v0}, LX/00Hu;->A04(Landroid/app/Notification$CallStyle;I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A09:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-static {v2, v0}, LX/00Hu;->A06(Landroid/app/Notification$CallStyle;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A08:Landroidx/core/graphics/drawable/IconCompat;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, LX/00Hl;->A00:LX/00Hr;

    .line 108
    .line 109
    iget-object v0, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v0, v1}, LX/0dzq;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, LX/00Hu;->A05(Landroid/app/Notification$CallStyle;Landroid/graphics/drawable/Icon;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Z

    .line 119
    .line 120
    invoke-static {v2, v0}, LX/00Hu;->A07(Landroid/app/Notification$CallStyle;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    check-cast p1, LX/00It;

    .line 125
    .line 126
    iget-object v2, p1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 127
    .line 128
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:LX/00Jx;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget-object v1, v0, LX/00Jx;->A01:Ljava/lang/CharSequence;

    .line 133
    .line 134
    :cond_8
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, LX/00Hl;->A00:LX/00Hr;

    .line 138
    .line 139
    iget-object v0, v0, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    const-string v1, "android.text"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    iget-object v0, p0, LX/00Hl;->A00:LX/00Hr;

    .line 152
    .line 153
    iget-object v0, v0, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    :cond_9
    iget v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    if-eq v1, v0, :cond_e

    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    if-eq v1, v0, :cond_f

    .line 168
    .line 169
    const/4 v0, 0x3

    .line 170
    if-eq v1, v0, :cond_d

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    :cond_a
    :goto_1
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:LX/00Jx;

    .line 177
    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    iget-object v1, v0, LX/00Jx;->A00:Landroidx/core/graphics/drawable/IconCompat;

    .line 181
    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    iget-object v0, p0, LX/00Hl;->A00:LX/00Hr;

    .line 185
    .line 186
    iget-object v0, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v0, v1}, LX/0dzq;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 193
    .line 194
    .line 195
    :cond_b
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:LX/00Jx;

    .line 196
    .line 197
    invoke-static {v0}, LX/00Jv;->A00(LX/00Jx;)Landroid/app/Person;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 202
    .line 203
    .line 204
    :cond_c
    const-string v0, "call"

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d
    iget-object v0, p0, LX/00Hl;->A00:LX/00Hr;

    .line 211
    .line 212
    iget-object v0, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const v0, 0x7f130ddf

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_e
    iget-object v0, p0, LX/00Hl;->A00:LX/00Hr;

    .line 223
    .line 224
    iget-object v0, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const v0, 0x7f130ddd

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_f
    iget-object v0, p0, LX/00Hl;->A00:LX/00Hr;

    .line 235
    .line 236
    iget-object v0, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const v0, 0x7f130dde

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_1
.end method
