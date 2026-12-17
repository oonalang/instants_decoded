.class public final LX/00Gs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/media/AudioAttributes;

.field public A02:Landroid/net/Uri;

.field public A03:Ljava/lang/CharSequence;

.field public A04:[J


# direct methods
.method public constructor <init>(Landroid/app/NotificationChannel;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 12
    .line 13
    iput-object v0, p0, LX/00Gs;->A02:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput v1, p0, LX/00Gs;->A00:I

    .line 19
    .line 20
    sget-object v0, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 21
    .line 22
    iput-object v0, p0, LX/00Gs;->A01:Landroid/media/AudioAttributes;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/00Gs;->A03:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getDescription()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->canShowBadge()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LX/00Gs;->A02:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LX/00Gs;->A01:Landroid/media/AudioAttributes;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getLightColor()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getVibrationPattern()[J

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LX/00Gs;->A04:[J

    .line 65
    .line 66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v1, 0x1e

    .line 69
    .line 70
    if-lt v2, v1, :cond_0

    .line 71
    .line 72
    invoke-static {p1}, LX/00Gq;->A01(Landroid/app/NotificationChannel;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, LX/00Gq;->A00(Landroid/app/NotificationChannel;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x1d

    .line 85
    .line 86
    if-lt v2, v0, :cond_1

    .line 87
    .line 88
    invoke-static {p1}, LX/00Go;->A00(Landroid/app/NotificationChannel;)V

    .line 89
    .line 90
    .line 91
    if-lt v2, v1, :cond_1

    .line 92
    .line 93
    invoke-static {p1}, LX/00Gq;->A02(Landroid/app/NotificationChannel;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
