.class public abstract LX/00Hm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00Hp;)Landroid/app/Notification$BubbleMetadata;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/00Hp;->A04:Landroid/app/PendingIntent;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    return-object v3

    .line 6
    :cond_0
    new-instance v1, Landroid/app/Notification$BubbleMetadata$Builder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/00Hp;->A05:Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    .line 13
    invoke-static {v3, v0}, LX/0dzq;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/app/Notification$BubbleMetadata$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Landroid/app/Notification$BubbleMetadata$Builder;->setIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, LX/00Hp;->A03:Landroid/app/PendingIntent;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v0, p0, LX/00Hp;->A02:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    and-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_1
    invoke-virtual {v2, v1}, Landroid/app/Notification$BubbleMetadata$Builder;->setAutoExpandBubble(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v0, p0, LX/00Hp;->A02:I

    .line 44
    .line 45
    and-int/lit8 v1, v0, 0x2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_2
    invoke-virtual {v2, v0}, Landroid/app/Notification$BubbleMetadata$Builder;->setSuppressNotification(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v0, p0, LX/00Hp;->A00:I

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeight(I)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget v0, p0, LX/00Hp;->A01:I

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeightResId(I)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {v1}, Landroid/app/Notification$BubbleMetadata$Builder;->build()Landroid/app/Notification$BubbleMetadata;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public static A01(Landroid/app/Notification$BubbleMetadata;)LX/00Hp;
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIntent()Landroid/app/PendingIntent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIntent()Landroid/app/PendingIntent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIcon()Landroid/graphics/drawable/Icon;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0dzq;->A01(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, LX/00Ho;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iput-object v1, v3, LX/00Ho;->A04:Landroid/app/PendingIntent;

    .line 27
    .line 28
    iput-object v0, v3, LX/00Ho;->A05:Landroidx/core/graphics/drawable/IconCompat;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getAutoExpandBubble()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v1, v3, LX/00Ho;->A02:I

    .line 35
    .line 36
    and-int/lit8 v0, v1, -0x2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    or-int/lit8 v0, v1, 0x1

    .line 41
    .line 42
    :cond_0
    iput v0, v3, LX/00Ho;->A02:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDeleteIntent()Landroid/app/PendingIntent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v3, LX/00Ho;->A03:Landroid/app/PendingIntent;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->isNotificationSuppressed()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v1, v3, LX/00Ho;->A02:I

    .line 55
    .line 56
    and-int/lit8 v0, v1, -0x3

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    or-int/lit8 v0, v1, 0x2

    .line 61
    .line 62
    :cond_1
    iput v0, v3, LX/00Ho;->A02:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, v3, LX/00Ho;->A00:I

    .line 80
    .line 81
    iput v1, v3, LX/00Ho;->A01:I

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, v3, LX/00Ho;->A01:I

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput v0, v3, LX/00Ho;->A00:I

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v3}, LX/00Ho;->A00()LX/00Hp;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    return-object v1

    .line 103
    :cond_5
    const-string v1, "Bubble requires non-null pending intent"

    .line 104
    .line 105
    new-instance v0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method
