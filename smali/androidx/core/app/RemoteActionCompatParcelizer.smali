.class public Landroidx/core/app/RemoteActionCompatParcelizer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static read(LX/0mdD;)Landroidx/core/app/RemoteActionCompat;
    .locals 3

    .line 0
    new-instance v2, Landroidx/core/app/RemoteActionCompat;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, v2, Landroidx/core/app/RemoteActionCompat;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, LX/0mdD;->A09(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, LX/0mdD;->A04()LX/1KAJ;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    check-cast v1, Landroidx/core/graphics/drawable/IconCompat;

    .line 19
    .line 20
    iput-object v1, v2, Landroidx/core/app/RemoteActionCompat;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 21
    .line 22
    iget-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A03:Ljava/lang/CharSequence;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p0, v1}, LX/0mdD;->A09(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, LX/0ES9;

    .line 33
    .line 34
    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    .line 36
    iget-object v0, v0, LX/0ES9;->A05:Landroid/os/Parcel;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/CharSequence;

    .line 43
    .line 44
    :cond_1
    iput-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A03:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iget-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A02:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-virtual {p0, v1}, LX/0mdD;->A09(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, LX/0ES9;

    .line 57
    .line 58
    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    iget-object v0, v0, LX/0ES9;->A05:Landroid/os/Parcel;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_2
    iput-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A02:Ljava/lang/CharSequence;

    .line 69
    .line 70
    iget-object v1, v2, Landroidx/core/app/RemoteActionCompat;->A00:Landroid/app/PendingIntent;

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-virtual {p0, v1, v0}, LX/0mdD;->A02(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/app/PendingIntent;

    .line 78
    .line 79
    iput-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A00:Landroid/app/PendingIntent;

    .line 80
    .line 81
    iget-boolean v1, v2, Landroidx/core/app/RemoteActionCompat;->A04:Z

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    invoke-virtual {p0, v0}, LX/0mdD;->A09(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    check-cast v0, LX/0ES9;

    .line 92
    .line 93
    iget-object v0, v0, LX/0ES9;->A05:Landroid/os/Parcel;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    :cond_3
    iput-boolean v1, v2, Landroidx/core/app/RemoteActionCompat;->A04:Z

    .line 104
    .line 105
    iget-boolean v1, v2, Landroidx/core/app/RemoteActionCompat;->A05:Z

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    invoke-virtual {p0, v0}, LX/0mdD;->A09(I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    check-cast p0, LX/0ES9;

    .line 115
    .line 116
    iget-object v0, p0, LX/0ES9;->A05:Landroid/os/Parcel;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    :cond_4
    iput-boolean v1, v2, Landroidx/core/app/RemoteActionCompat;->A05:Z

    .line 127
    .line 128
    return-object v2
.end method

.method public static write(Landroidx/core/app/RemoteActionCompat;LX/0mdD;)V
    .locals 4

    .line 0
    iget-object v1, p0, Landroidx/core/app/RemoteActionCompat;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, LX/0mdD;->A05(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, LX/0mdD;->A08(LX/1KAJ;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/core/app/RemoteActionCompat;->A03:Ljava/lang/CharSequence;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p1, v0}, LX/0mdD;->A05(I)V

    .line 13
    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, LX/0ES9;

    .line 17
    .line 18
    iget-object v0, v3, LX/0ES9;->A05:Landroid/os/Parcel;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v0, v2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/core/app/RemoteActionCompat;->A02:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0}, LX/0mdD;->A05(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v3, LX/0ES9;->A05:Landroid/os/Parcel;

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/core/app/RemoteActionCompat;->A00:Landroid/app/PendingIntent;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v1, v0}, LX/0mdD;->A07(Landroid/os/Parcelable;I)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Landroidx/core/app/RemoteActionCompat;->A04:Z

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-virtual {p1, v0}, LX/0mdD;->A05(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v3, LX/0ES9;->A05:Landroid/os/Parcel;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Landroidx/core/app/RemoteActionCompat;->A05:Z

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-virtual {p1, v0}, LX/0mdD;->A05(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v3, LX/0ES9;->A05:Landroid/os/Parcel;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
